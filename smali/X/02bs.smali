.class public abstract LX/02bs;
.super LX/02bt;
.source ""


# static fields
.field public static final A0S:LX/02bv;


# instance fields
.field public A00:D

.field public A01:F

.field public A02:I

.field public A03:I

.field public A04:I

.field public A05:I

.field public A06:I

.field public A07:I

.field public A08:I

.field public A09:I

.field public A0A:I

.field public A0B:J

.field public A0C:J

.field public A0D:LX/02bq;

.field public A0E:LX/02ca;

.field public A0F:LX/02cA;

.field public A0G:Ljava/lang/String;

.field public A0H:Ljava/math/BigDecimal;

.field public A0I:Ljava/math/BigInteger;

.field public A0J:Z

.field public A0K:Z

.field public A0L:J

.field public A0M:LX/06cm;

.field public A0N:LX/0bEa;

.field public A0O:Z

.field public A0P:Z

.field public A0Q:[B

.field public A0R:[C


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 0
    sget-object v0, LX/06cl;->A01:LX/02bv;

    .line 1
    .line 2
    sput-object v0, LX/02bs;->A0S:LX/02bv;

    .line 3
    .line 4
    return-void
.end method

.method public static final A00(LX/0vb5;Ljava/lang/String;II)Ljava/lang/IllegalArgumentException;
    .locals 2

    .line 0
    const/16 v0, 0x20

    .line 1
    .line 2
    if-gt p2, v0, :cond_1

    .line 3
    .line 4
    invoke-static {p2}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    add-int/lit8 v0, p3, 0x1

    .line 9
    .line 10
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    filled-new-array {v1, v0}, [Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    const-string v0, "Illegal white space character (code 0x%s) as character #%d of 4-char base64 unit: can only used between units"

    .line 19
    .line 20
    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    :goto_0
    if-eqz p1, :cond_0

    .line 25
    .line 26
    new-instance v1, Ljava/lang/StringBuilder;

    .line 27
    .line 28
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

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
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 47
    .line 48
    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    return-object v0

    .line 52
    :cond_1
    iget-char v1, p0, LX/0vb5;->A00:C

    .line 53
    .line 54
    if-ne p2, v1, :cond_2

    .line 55
    .line 56
    const-string v0, "Unexpected padding character (\'"

    .line 57
    .line 58
    new-instance p0, Ljava/lang/StringBuilder;

    .line 59
    .line 60
    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    const-string v0, "\') as character #"

    .line 67
    .line 68
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    add-int/lit8 v0, p3, 0x1

    .line 72
    .line 73
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    const-string v1, " of 4-char base64 unit: padding only legal as 3rd or 4th character"

    .line 77
    .line 78
    :goto_1
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object p0

    .line 85
    goto :goto_0

    .line 86
    :cond_2
    invoke-static {p2}, Ljava/lang/Character;->isDefined(I)Z

    .line 87
    .line 88
    .line 89
    move-result v0

    .line 90
    const-string v1, ") in base64 content"

    .line 91
    .line 92
    if-eqz v0, :cond_3

    .line 93
    .line 94
    invoke-static {p2}, Ljava/lang/Character;->isISOControl(I)Z

    .line 95
    .line 96
    .line 97
    move-result v0

    .line 98
    if-nez v0, :cond_3

    .line 99
    .line 100
    const-string v0, "Illegal character \'"

    .line 101
    .line 102
    new-instance p0, Ljava/lang/StringBuilder;

    .line 103
    .line 104
    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    int-to-char v0, p2

    .line 108
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    const-string v0, "\' (code 0x"

    .line 112
    .line 113
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    :goto_2
    invoke-static {p2}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    goto :goto_1

    .line 124
    :cond_3
    const-string v0, "Illegal character (code 0x"

    .line 125
    .line 126
    new-instance p0, Ljava/lang/StringBuilder;

    .line 127
    .line 128
    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    goto :goto_2
.end method


# virtual methods
.method public final A0e(I)V
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 0
    iget v0, p0, LX/06cl;->A00:I

    .line 1
    .line 2
    xor-int/2addr v0, p1

    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iput p1, p0, LX/06cl;->A00:I

    .line 6
    .line 7
    invoke-virtual {p0, p1, v0}, LX/02bs;->A2D(II)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public final A0f(II)V
    .locals 2

    .line 0
    iget v1, p0, LX/06cl;->A00:I

    .line 1
    .line 2
    xor-int/lit8 v0, p2, -0x1

    .line 3
    .line 4
    and-int/2addr v0, v1

    .line 5
    and-int/2addr p1, p2

    .line 6
    or-int/2addr p1, v0

    .line 7
    xor-int/2addr v1, p1

    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    iput p1, p0, LX/06cl;->A00:I

    .line 11
    .line 12
    invoke-virtual {p0, p1, v1}, LX/02bs;->A2D(II)V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method public final A0g(Ljava/lang/Object;)V
    .locals 1

    .line 0
    iget-object v0, p0, LX/02bs;->A0E:LX/02ca;

    .line 1
    .line 2
    iput-object p1, v0, LX/02ca;->A05:Ljava/lang/Object;

    .line 3
    .line 4
    return-void
.end method

.method public final A0x()Ljava/lang/Object;
    .locals 2

    .line 0
    iget-object v1, p0, LX/02bt;->A00:LX/06cm;

    .line 1
    .line 2
    sget-object v0, LX/06cm;->A0I:LX/06cm;

    .line 3
    .line 4
    if-ne v1, v0, :cond_5

    .line 5
    .line 6
    iget v0, p0, LX/02bs;->A07:I

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    invoke-virtual {p0, v0}, LX/02bs;->A29(I)V

    .line 12
    .line 13
    .line 14
    :cond_0
    iget v1, p0, LX/02bs;->A07:I

    .line 15
    .line 16
    and-int/lit8 v0, v1, 0x1

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    iget v0, p0, LX/02bs;->A08:I

    .line 21
    .line 22
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    return-object v0

    .line 27
    :cond_1
    and-int/lit8 v0, v1, 0x2

    .line 28
    .line 29
    if-eqz v0, :cond_2

    .line 30
    .line 31
    iget-wide v0, p0, LX/02bs;->A0C:J

    .line 32
    .line 33
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    return-object v0

    .line 38
    :cond_2
    and-int/lit8 v0, v1, 0x4

    .line 39
    .line 40
    if-eqz v0, :cond_4

    .line 41
    .line 42
    iget-object v0, p0, LX/02bs;->A0I:Ljava/math/BigInteger;

    .line 43
    .line 44
    if-nez v0, :cond_3

    .line 45
    .line 46
    iget-object v0, p0, LX/02bs;->A0G:Ljava/lang/String;

    .line 47
    .line 48
    if-nez v0, :cond_3

    .line 49
    .line 50
    invoke-virtual {p0}, LX/02bs;->A24()Ljava/math/BigInteger;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    return-object v0

    .line 55
    :cond_3
    return-object v0

    .line 56
    :cond_4
    invoke-static {}, LX/02bt;->A03()V

    .line 57
    .line 58
    .line 59
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    throw v0

    .line 64
    :cond_5
    sget-object v0, LX/06cm;->A0H:LX/06cm;

    .line 65
    .line 66
    if-ne v1, v0, :cond_9

    .line 67
    .line 68
    iget v1, p0, LX/02bs;->A07:I

    .line 69
    .line 70
    and-int/lit8 v0, v1, 0x10

    .line 71
    .line 72
    if-eqz v0, :cond_6

    .line 73
    .line 74
    invoke-virtual {p0}, LX/02bs;->A23()Ljava/math/BigDecimal;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    return-object v0

    .line 79
    :cond_6
    and-int/lit8 v0, v1, 0x8

    .line 80
    .line 81
    if-eqz v0, :cond_7

    .line 82
    .line 83
    invoke-virtual {p0}, LX/02bs;->A1t()D

    .line 84
    .line 85
    .line 86
    move-result-wide v0

    .line 87
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    return-object v0

    .line 92
    :cond_7
    and-int/lit8 v0, v1, 0x20

    .line 93
    .line 94
    if-eqz v0, :cond_8

    .line 95
    .line 96
    invoke-virtual {p0}, LX/02bs;->A1u()F

    .line 97
    .line 98
    .line 99
    move-result v0

    .line 100
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    return-object v0

    .line 105
    :cond_8
    iget-object v0, p0, LX/02bs;->A0F:LX/02cA;

    .line 106
    .line 107
    invoke-virtual {v0}, LX/02cA;->A07()Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    return-object v0

    .line 112
    :cond_9
    invoke-virtual {p0}, LX/06cl;->A1E()Ljava/lang/Number;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    return-object v0
.end method

.method public final A14()D
    .locals 4

    .line 0
    iget v1, p0, LX/02bs;->A07:I

    .line 1
    .line 2
    and-int/lit8 v0, v1, 0x8

    .line 3
    .line 4
    if-nez v0, :cond_7

    .line 5
    .line 6
    const/16 v0, 0x8

    .line 7
    .line 8
    if-nez v1, :cond_0

    .line 9
    .line 10
    invoke-virtual {p0, v0}, LX/02bs;->A29(I)V

    .line 11
    .line 12
    .line 13
    :cond_0
    iget v1, p0, LX/02bs;->A07:I

    .line 14
    .line 15
    and-int/lit8 v0, v1, 0x8

    .line 16
    .line 17
    if-nez v0, :cond_7

    .line 18
    .line 19
    and-int/lit8 v0, v1, 0x10

    .line 20
    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    iget-object v0, p0, LX/02bs;->A0G:Ljava/lang/String;

    .line 24
    .line 25
    if-nez v0, :cond_5

    .line 26
    .line 27
    invoke-virtual {p0}, LX/02bs;->A23()Ljava/math/BigDecimal;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    :goto_0
    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    .line 32
    .line 33
    .line 34
    move-result-wide v2

    .line 35
    :goto_1
    iput-wide v2, p0, LX/02bs;->A00:D

    .line 36
    .line 37
    iget v0, p0, LX/02bs;->A07:I

    .line 38
    .line 39
    or-int/lit8 v0, v0, 0x8

    .line 40
    .line 41
    iput v0, p0, LX/02bs;->A07:I

    .line 42
    .line 43
    return-wide v2

    .line 44
    :cond_1
    and-int/lit8 v0, v1, 0x4

    .line 45
    .line 46
    if-eqz v0, :cond_2

    .line 47
    .line 48
    iget-object v0, p0, LX/02bs;->A0G:Ljava/lang/String;

    .line 49
    .line 50
    if-nez v0, :cond_5

    .line 51
    .line 52
    invoke-virtual {p0}, LX/02bs;->A24()Ljava/math/BigInteger;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    goto :goto_0

    .line 57
    :cond_2
    and-int/lit8 v0, v1, 0x2

    .line 58
    .line 59
    if-eqz v0, :cond_3

    .line 60
    .line 61
    iget-wide v0, p0, LX/02bs;->A0C:J

    .line 62
    .line 63
    long-to-double v2, v0

    .line 64
    goto :goto_1

    .line 65
    :cond_3
    and-int/lit8 v0, v1, 0x1

    .line 66
    .line 67
    if-eqz v0, :cond_4

    .line 68
    .line 69
    iget v0, p0, LX/02bs;->A08:I

    .line 70
    .line 71
    int-to-double v2, v0

    .line 72
    goto :goto_1

    .line 73
    :cond_4
    and-int/lit8 v0, v1, 0x20

    .line 74
    .line 75
    if-eqz v0, :cond_6

    .line 76
    .line 77
    iget-object v0, p0, LX/02bs;->A0G:Ljava/lang/String;

    .line 78
    .line 79
    if-nez v0, :cond_5

    .line 80
    .line 81
    invoke-virtual {p0}, LX/02bs;->A1u()F

    .line 82
    .line 83
    .line 84
    move-result v0

    .line 85
    float-to-double v2, v0

    .line 86
    goto :goto_1

    .line 87
    :cond_5
    invoke-virtual {p0}, LX/02bs;->A1t()D

    .line 88
    .line 89
    .line 90
    move-result-wide v2

    .line 91
    goto :goto_1

    .line 92
    :cond_6
    invoke-static {}, LX/02bt;->A03()V

    .line 93
    .line 94
    .line 95
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    throw v0

    .line 100
    :cond_7
    invoke-virtual {p0}, LX/02bs;->A1t()D

    .line 101
    .line 102
    .line 103
    move-result-wide v2

    .line 104
    return-wide v2
.end method

.method public final A15()F
    .locals 3

    .line 0
    iget v1, p0, LX/02bs;->A07:I

    .line 1
    .line 2
    and-int/lit8 v0, v1, 0x20

    .line 3
    .line 4
    if-nez v0, :cond_7

    .line 5
    .line 6
    const/16 v0, 0x20

    .line 7
    .line 8
    if-nez v1, :cond_0

    .line 9
    .line 10
    invoke-virtual {p0, v0}, LX/02bs;->A29(I)V

    .line 11
    .line 12
    .line 13
    :cond_0
    iget v1, p0, LX/02bs;->A07:I

    .line 14
    .line 15
    and-int/lit8 v0, v1, 0x20

    .line 16
    .line 17
    if-nez v0, :cond_7

    .line 18
    .line 19
    and-int/lit8 v0, v1, 0x10

    .line 20
    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    iget-object v0, p0, LX/02bs;->A0G:Ljava/lang/String;

    .line 24
    .line 25
    if-nez v0, :cond_5

    .line 26
    .line 27
    invoke-virtual {p0}, LX/02bs;->A23()Ljava/math/BigDecimal;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    :goto_0
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    :goto_1
    iput v2, p0, LX/02bs;->A01:F

    .line 36
    .line 37
    iget v0, p0, LX/02bs;->A07:I

    .line 38
    .line 39
    or-int/lit8 v0, v0, 0x20

    .line 40
    .line 41
    iput v0, p0, LX/02bs;->A07:I

    .line 42
    .line 43
    return v2

    .line 44
    :cond_1
    and-int/lit8 v0, v1, 0x4

    .line 45
    .line 46
    if-eqz v0, :cond_2

    .line 47
    .line 48
    iget-object v0, p0, LX/02bs;->A0G:Ljava/lang/String;

    .line 49
    .line 50
    if-nez v0, :cond_5

    .line 51
    .line 52
    invoke-virtual {p0}, LX/02bs;->A24()Ljava/math/BigInteger;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    goto :goto_0

    .line 57
    :cond_2
    and-int/lit8 v0, v1, 0x2

    .line 58
    .line 59
    if-eqz v0, :cond_3

    .line 60
    .line 61
    iget-wide v0, p0, LX/02bs;->A0C:J

    .line 62
    .line 63
    long-to-float v2, v0

    .line 64
    goto :goto_1

    .line 65
    :cond_3
    and-int/lit8 v0, v1, 0x1

    .line 66
    .line 67
    if-eqz v0, :cond_4

    .line 68
    .line 69
    iget v0, p0, LX/02bs;->A08:I

    .line 70
    .line 71
    int-to-float v2, v0

    .line 72
    goto :goto_1

    .line 73
    :cond_4
    and-int/lit8 v0, v1, 0x8

    .line 74
    .line 75
    if-eqz v0, :cond_6

    .line 76
    .line 77
    iget-object v0, p0, LX/02bs;->A0G:Ljava/lang/String;

    .line 78
    .line 79
    if-nez v0, :cond_5

    .line 80
    .line 81
    invoke-virtual {p0}, LX/02bs;->A1t()D

    .line 82
    .line 83
    .line 84
    move-result-wide v0

    .line 85
    double-to-float v2, v0

    .line 86
    goto :goto_1

    .line 87
    :cond_5
    invoke-virtual {p0}, LX/02bs;->A1u()F

    .line 88
    .line 89
    .line 90
    move-result v2

    .line 91
    goto :goto_1

    .line 92
    :cond_6
    invoke-static {}, LX/02bt;->A03()V

    .line 93
    .line 94
    .line 95
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    throw v0

    .line 100
    :cond_7
    invoke-virtual {p0}, LX/02bs;->A1u()F

    .line 101
    .line 102
    .line 103
    move-result v2

    .line 104
    return v2
.end method

.method public final A16()I
    .locals 2

    .line 0
    iget v1, p0, LX/02bs;->A07:I

    .line 1
    .line 2
    and-int/lit8 v0, v1, 0x1

    .line 3
    .line 4
    if-nez v0, :cond_1

    .line 5
    .line 6
    if-nez v1, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0}, LX/02bs;->A1v()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    return v0

    .line 13
    :cond_0
    invoke-virtual {p0}, LX/02bs;->A26()V

    .line 14
    .line 15
    .line 16
    :cond_1
    iget v0, p0, LX/02bs;->A08:I

    .line 17
    .line 18
    return v0
.end method

.method public final A17()J
    .locals 5

    .line 0
    iget v1, p0, LX/02bs;->A07:I

    .line 1
    .line 2
    and-int/lit8 v0, v1, 0x2

    .line 3
    .line 4
    if-nez v0, :cond_1

    .line 5
    .line 6
    const/4 v0, 0x2

    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0, v0}, LX/02bs;->A29(I)V

    .line 10
    .line 11
    .line 12
    :cond_0
    iget v1, p0, LX/02bs;->A07:I

    .line 13
    .line 14
    and-int/lit8 v0, v1, 0x2

    .line 15
    .line 16
    if-nez v0, :cond_1

    .line 17
    .line 18
    and-int/lit8 v0, v1, 0x1

    .line 19
    .line 20
    if-eqz v0, :cond_2

    .line 21
    .line 22
    iget v0, p0, LX/02bs;->A08:I

    .line 23
    .line 24
    int-to-long v0, v0

    .line 25
    :goto_0
    iput-wide v0, p0, LX/02bs;->A0C:J

    .line 26
    .line 27
    iget v0, p0, LX/02bs;->A07:I

    .line 28
    .line 29
    or-int/lit8 v0, v0, 0x2

    .line 30
    .line 31
    iput v0, p0, LX/02bs;->A07:I

    .line 32
    .line 33
    :cond_1
    iget-wide v0, p0, LX/02bs;->A0C:J

    .line 34
    .line 35
    return-wide v0

    .line 36
    :cond_2
    and-int/lit8 v0, v1, 0x4

    .line 37
    .line 38
    if-eqz v0, :cond_3

    .line 39
    .line 40
    invoke-virtual {p0}, LX/02bs;->A24()Ljava/math/BigInteger;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    sget-object v0, LX/02bt;->A0B:Ljava/math/BigInteger;

    .line 45
    .line 46
    invoke-virtual {v0, v1}, Ljava/math/BigInteger;->compareTo(Ljava/math/BigInteger;)I

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    if-gtz v0, :cond_6

    .line 51
    .line 52
    sget-object v0, LX/02bt;->A09:Ljava/math/BigInteger;

    .line 53
    .line 54
    invoke-virtual {v0, v1}, Ljava/math/BigInteger;->compareTo(Ljava/math/BigInteger;)I

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    :goto_1
    if-ltz v0, :cond_6

    .line 59
    .line 60
    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    .line 61
    .line 62
    .line 63
    move-result-wide v0

    .line 64
    goto :goto_0

    .line 65
    :cond_3
    and-int/lit8 v0, v1, 0x8

    .line 66
    .line 67
    if-eqz v0, :cond_4

    .line 68
    .line 69
    invoke-virtual {p0}, LX/02bs;->A1t()D

    .line 70
    .line 71
    .line 72
    move-result-wide v3

    .line 73
    const-wide/high16 v1, -0x3c20000000000000L    # -9.223372036854776E18

    .line 74
    .line 75
    cmpg-double v0, v3, v1

    .line 76
    .line 77
    if-ltz v0, :cond_6

    .line 78
    .line 79
    const-wide/high16 v1, 0x43e0000000000000L    # 9.223372036854776E18

    .line 80
    .line 81
    cmpl-double v0, v3, v1

    .line 82
    .line 83
    if-gtz v0, :cond_6

    .line 84
    .line 85
    double-to-long v0, v3

    .line 86
    goto :goto_0

    .line 87
    :cond_4
    and-int/lit8 v0, v1, 0x10

    .line 88
    .line 89
    if-eqz v0, :cond_5

    .line 90
    .line 91
    invoke-virtual {p0}, LX/02bs;->A23()Ljava/math/BigDecimal;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    sget-object v0, LX/02bt;->A07:Ljava/math/BigDecimal;

    .line 96
    .line 97
    invoke-virtual {v0, v1}, Ljava/math/BigDecimal;->compareTo(Ljava/math/BigDecimal;)I

    .line 98
    .line 99
    .line 100
    move-result v0

    .line 101
    if-gtz v0, :cond_6

    .line 102
    .line 103
    sget-object v0, LX/02bt;->A05:Ljava/math/BigDecimal;

    .line 104
    .line 105
    invoke-virtual {v0, v1}, Ljava/math/BigDecimal;->compareTo(Ljava/math/BigDecimal;)I

    .line 106
    .line 107
    .line 108
    move-result v0

    .line 109
    goto :goto_1

    .line 110
    :cond_5
    invoke-static {}, LX/02bt;->A03()V

    .line 111
    .line 112
    .line 113
    goto :goto_2

    .line 114
    :cond_6
    invoke-virtual {p0}, LX/06cl;->A1Y()Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    invoke-virtual {p0, v0}, LX/02bt;->A1p(Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    :goto_2
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    throw v0
.end method

.method public final bridge synthetic A19()LX/02cb;
    .locals 1

    .line 0
    iget-object v0, p0, LX/02bs;->A0E:LX/02ca;

    .line 1
    .line 2
    return-object v0
.end method

.method public final A1C()Ljava/lang/Integer;
    .locals 3

    .line 0
    iget v0, p0, LX/02bs;->A07:I

    .line 1
    .line 2
    if-nez v0, :cond_0

    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    invoke-virtual {p0, v0}, LX/02bs;->A29(I)V

    .line 6
    .line 7
    .line 8
    :cond_0
    iget-object v2, p0, LX/02bt;->A00:LX/06cm;

    .line 9
    .line 10
    sget-object v0, LX/06cm;->A0I:LX/06cm;

    .line 11
    .line 12
    iget v1, p0, LX/02bs;->A07:I

    .line 13
    .line 14
    if-ne v2, v0, :cond_3

    .line 15
    .line 16
    and-int/lit8 v0, v1, 0x1

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    .line 21
    .line 22
    return-object v0

    .line 23
    :cond_1
    and-int/lit8 v0, v1, 0x2

    .line 24
    .line 25
    if-eqz v0, :cond_2

    .line 26
    .line 27
    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    .line 28
    .line 29
    return-object v0

    .line 30
    :cond_2
    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    .line 31
    .line 32
    return-object v0

    .line 33
    :cond_3
    and-int/lit8 v0, v1, 0x10

    .line 34
    .line 35
    if-eqz v0, :cond_4

    .line 36
    .line 37
    sget-object v0, LX/0009;->A0j:Ljava/lang/Integer;

    .line 38
    .line 39
    return-object v0

    .line 40
    :cond_4
    and-int/lit8 v0, v1, 0x20

    .line 41
    .line 42
    if-eqz v0, :cond_5

    .line 43
    .line 44
    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    .line 45
    .line 46
    return-object v0

    .line 47
    :cond_5
    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    .line 48
    .line 49
    return-object v0
.end method

.method public final A1E()Ljava/lang/Number;
    .locals 3

    .line 0
    iget v0, p0, LX/02bs;->A07:I

    .line 1
    .line 2
    if-nez v0, :cond_0

    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    invoke-virtual {p0, v0}, LX/02bs;->A29(I)V

    .line 6
    .line 7
    .line 8
    :cond_0
    iget-object v2, p0, LX/02bt;->A00:LX/06cm;

    .line 9
    .line 10
    sget-object v0, LX/06cm;->A0I:LX/06cm;

    .line 11
    .line 12
    iget v1, p0, LX/02bs;->A07:I

    .line 13
    .line 14
    if-ne v2, v0, :cond_3

    .line 15
    .line 16
    and-int/lit8 v0, v1, 0x1

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    iget v0, p0, LX/02bs;->A08:I

    .line 21
    .line 22
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    return-object v0

    .line 27
    :cond_1
    and-int/lit8 v0, v1, 0x2

    .line 28
    .line 29
    if-eqz v0, :cond_2

    .line 30
    .line 31
    iget-wide v0, p0, LX/02bs;->A0C:J

    .line 32
    .line 33
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    return-object v0

    .line 38
    :cond_2
    and-int/lit8 v0, v1, 0x4

    .line 39
    .line 40
    if-eqz v0, :cond_6

    .line 41
    .line 42
    invoke-virtual {p0}, LX/02bs;->A24()Ljava/math/BigInteger;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    return-object v0

    .line 47
    :cond_3
    and-int/lit8 v0, v1, 0x10

    .line 48
    .line 49
    if-eqz v0, :cond_4

    .line 50
    .line 51
    invoke-virtual {p0}, LX/02bs;->A23()Ljava/math/BigDecimal;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    return-object v0

    .line 56
    :cond_4
    and-int/lit8 v0, v1, 0x20

    .line 57
    .line 58
    if-eqz v0, :cond_5

    .line 59
    .line 60
    invoke-virtual {p0}, LX/02bs;->A1u()F

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    return-object v0

    .line 69
    :cond_5
    and-int/lit8 v0, v1, 0x8

    .line 70
    .line 71
    if-eqz v0, :cond_6

    .line 72
    .line 73
    invoke-virtual {p0}, LX/02bs;->A1t()D

    .line 74
    .line 75
    .line 76
    move-result-wide v0

    .line 77
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    return-object v0

    .line 82
    :cond_6
    invoke-static {}, LX/02bt;->A03()V

    .line 83
    .line 84
    .line 85
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    throw v0
.end method

.method public final A1H()Ljava/lang/String;
    .locals 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 0
    iget-object v1, p0, LX/02bt;->A00:LX/06cm;

    .line 1
    .line 2
    sget-object v0, LX/06cm;->A0D:LX/06cm;

    .line 3
    .line 4
    if-eq v1, v0, :cond_0

    .line 5
    .line 6
    sget-object v0, LX/06cm;->A0C:LX/06cm;

    .line 7
    .line 8
    if-ne v1, v0, :cond_1

    .line 9
    .line 10
    :cond_0
    iget-object v0, p0, LX/02bs;->A0E:LX/02ca;

    .line 11
    .line 12
    iget-object v0, v0, LX/02ca;->A04:LX/02ca;

    .line 13
    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    :goto_0
    iget-object v0, v0, LX/02ca;->A06:Ljava/lang/String;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_1
    iget-object v0, p0, LX/02bs;->A0E:LX/02ca;

    .line 20
    .line 21
    goto :goto_0
.end method

.method public final A1I()Ljava/math/BigDecimal;
    .locals 2

    .line 0
    iget v1, p0, LX/02bs;->A07:I

    .line 1
    .line 2
    and-int/lit8 v0, v1, 0x10

    .line 3
    .line 4
    if-nez v0, :cond_6

    .line 5
    .line 6
    const/16 v0, 0x10

    .line 7
    .line 8
    if-nez v1, :cond_0

    .line 9
    .line 10
    invoke-virtual {p0, v0}, LX/02bs;->A29(I)V

    .line 11
    .line 12
    .line 13
    :cond_0
    iget v1, p0, LX/02bs;->A07:I

    .line 14
    .line 15
    and-int/lit8 v0, v1, 0x10

    .line 16
    .line 17
    if-nez v0, :cond_6

    .line 18
    .line 19
    and-int/lit8 v0, v1, 0x8

    .line 20
    .line 21
    if-eqz v0, :cond_2

    .line 22
    .line 23
    iget-object v1, p0, LX/02bs;->A0G:Ljava/lang/String;

    .line 24
    .line 25
    if-nez v1, :cond_1

    .line 26
    .line 27
    invoke-virtual {p0}, LX/06cl;->A1Y()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    :cond_1
    sget-object v0, LX/05iv;->A05:LX/05iv;

    .line 32
    .line 33
    invoke-virtual {p0, v0}, LX/06cl;->A0d(LX/05iv;)Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    invoke-static {v1, v0}, LX/02cg;->A09(Ljava/lang/String;Z)Ljava/math/BigDecimal;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    :goto_0
    iput-object v1, p0, LX/02bs;->A0H:Ljava/math/BigDecimal;

    .line 42
    .line 43
    iget v0, p0, LX/02bs;->A07:I

    .line 44
    .line 45
    or-int/lit8 v0, v0, 0x10

    .line 46
    .line 47
    iput v0, p0, LX/02bs;->A07:I

    .line 48
    .line 49
    return-object v1

    .line 50
    :cond_2
    and-int/lit8 v0, v1, 0x4

    .line 51
    .line 52
    if-eqz v0, :cond_3

    .line 53
    .line 54
    invoke-virtual {p0}, LX/02bs;->A24()Ljava/math/BigInteger;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    new-instance v1, Ljava/math/BigDecimal;

    .line 59
    .line 60
    invoke-direct {v1, v0}, Ljava/math/BigDecimal;-><init>(Ljava/math/BigInteger;)V

    .line 61
    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_3
    and-int/lit8 v0, v1, 0x2

    .line 65
    .line 66
    if-eqz v0, :cond_4

    .line 67
    .line 68
    iget-wide v0, p0, LX/02bs;->A0C:J

    .line 69
    .line 70
    :goto_1
    invoke-static {v0, v1}, Ljava/math/BigDecimal;->valueOf(J)Ljava/math/BigDecimal;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    goto :goto_0

    .line 75
    :cond_4
    and-int/lit8 v0, v1, 0x1

    .line 76
    .line 77
    if-eqz v0, :cond_5

    .line 78
    .line 79
    iget v0, p0, LX/02bs;->A08:I

    .line 80
    .line 81
    int-to-long v0, v0

    .line 82
    goto :goto_1

    .line 83
    :cond_5
    invoke-static {}, LX/02bt;->A03()V

    .line 84
    .line 85
    .line 86
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    throw v0

    .line 91
    :cond_6
    invoke-virtual {p0}, LX/02bs;->A23()Ljava/math/BigDecimal;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    return-object v1
.end method

.method public final A1J()Ljava/math/BigInteger;
    .locals 3

    .line 0
    iget v1, p0, LX/02bs;->A07:I

    .line 1
    .line 2
    and-int/lit8 v0, v1, 0x4

    .line 3
    .line 4
    if-nez v0, :cond_5

    .line 5
    .line 6
    const/4 v0, 0x4

    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0, v0}, LX/02bs;->A29(I)V

    .line 10
    .line 11
    .line 12
    :cond_0
    iget v1, p0, LX/02bs;->A07:I

    .line 13
    .line 14
    and-int/lit8 v0, v1, 0x4

    .line 15
    .line 16
    if-nez v0, :cond_5

    .line 17
    .line 18
    and-int/lit8 v0, v1, 0x10

    .line 19
    .line 20
    if-nez v0, :cond_3

    .line 21
    .line 22
    and-int/lit8 v0, v1, 0x2

    .line 23
    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    iget-wide v0, p0, LX/02bs;->A0C:J

    .line 27
    .line 28
    :goto_0
    invoke-static {v0, v1}, Ljava/math/BigInteger;->valueOf(J)Ljava/math/BigInteger;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    :goto_1
    iput-object v1, p0, LX/02bs;->A0I:Ljava/math/BigInteger;

    .line 33
    .line 34
    iget v0, p0, LX/02bs;->A07:I

    .line 35
    .line 36
    or-int/lit8 v0, v0, 0x4

    .line 37
    .line 38
    iput v0, p0, LX/02bs;->A07:I

    .line 39
    .line 40
    return-object v1

    .line 41
    :cond_1
    and-int/lit8 v0, v1, 0x1

    .line 42
    .line 43
    if-eqz v0, :cond_2

    .line 44
    .line 45
    iget v0, p0, LX/02bs;->A08:I

    .line 46
    .line 47
    int-to-long v0, v0

    .line 48
    goto :goto_0

    .line 49
    :cond_2
    and-int/lit8 v0, v1, 0x8

    .line 50
    .line 51
    if-eqz v0, :cond_4

    .line 52
    .line 53
    iget-object v0, p0, LX/02bs;->A0G:Ljava/lang/String;

    .line 54
    .line 55
    if-nez v0, :cond_3

    .line 56
    .line 57
    invoke-virtual {p0}, LX/02bs;->A1t()D

    .line 58
    .line 59
    .line 60
    move-result-wide v0

    .line 61
    invoke-static {v0, v1}, Ljava/math/BigDecimal;->valueOf(D)Ljava/math/BigDecimal;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    goto :goto_2

    .line 66
    :cond_3
    invoke-virtual {p0}, LX/02bs;->A23()Ljava/math/BigDecimal;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    :goto_2
    iget-object v1, p0, LX/02bt;->A01:LX/02bf;

    .line 71
    .line 72
    invoke-virtual {v2}, Ljava/math/BigDecimal;->scale()I

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    invoke-virtual {v1, v0}, LX/02bf;->A02(I)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v2}, Ljava/math/BigDecimal;->toBigInteger()Ljava/math/BigInteger;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    goto :goto_1

    .line 84
    :cond_4
    invoke-static {}, LX/02bt;->A03()V

    .line 85
    .line 86
    .line 87
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    throw v0

    .line 92
    :cond_5
    invoke-virtual {p0}, LX/02bs;->A24()Ljava/math/BigInteger;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    return-object v1
.end method

.method public final A1L()Z
    .locals 2

    .line 0
    iget-object v1, p0, LX/02bt;->A00:LX/06cm;

    .line 1
    .line 2
    sget-object v0, LX/06cm;->A0J:LX/06cm;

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
    sget-object v0, LX/06cm;->A0A:LX/06cm;

    .line 9
    .line 10
    if-ne v1, v0, :cond_1

    .line 11
    .line 12
    iget-boolean v0, p0, LX/02bs;->A0P:Z

    .line 13
    .line 14
    return v0

    .line 15
    :cond_1
    const/4 v0, 0x0

    .line 16
    return v0
.end method

.method public final A1M()Z
    .locals 2

    .line 0
    iget-object v1, p0, LX/02bt;->A00:LX/06cm;

    .line 1
    .line 2
    sget-object v0, LX/06cm;->A0H:LX/06cm;

    .line 3
    .line 4
    if-ne v1, v0, :cond_0

    .line 5
    .line 6
    iget-boolean v0, p0, LX/02bs;->A0J:Z

    .line 7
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

.method public final A1h()V
    .locals 10

    .line 0
    iget-object v2, p0, LX/02bs;->A0E:LX/02ca;

    .line 1
    .line 2
    iget v1, v2, LX/02cb;->A02:I

    .line 3
    .line 4
    if-nez v1, :cond_0

    .line 5
    .line 6
    return-void

    .line 7
    :cond_0
    const/4 v0, 0x1

    .line 8
    if-ne v1, v0, :cond_1

    .line 9
    .line 10
    const-string v0, "Array"

    .line 11
    .line 12
    :goto_0
    invoke-virtual {p0}, LX/02bs;->A20()LX/02bl;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    iget v4, v2, LX/02ca;->A01:I

    .line 17
    .line 18
    iget v5, v2, LX/02ca;->A00:I

    .line 19
    .line 20
    const-wide/16 v6, -0x1

    .line 21
    .line 22
    new-instance v2, LX/0vb3;

    .line 23
    .line 24
    move-wide v8, v6

    .line 25
    invoke-direct/range {v2 .. v9}, LX/0vb3;-><init>(LX/02bl;IIJJ)V

    .line 26
    .line 27
    .line 28
    filled-new-array {v0, v2}, [Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    const-string v0, ": expected close marker for %s (start marker at %s)"

    .line 33
    .line 34
    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-virtual {p0, v0}, LX/02bt;->A1n(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    throw v0

    .line 46
    :cond_1
    const-string v0, "Object"

    .line 47
    .line 48
    goto :goto_0
.end method

.method public abstract A1s()C
.end method

.method public final A1t()D
    .locals 3

    .line 0
    iget-object v1, p0, LX/02bs;->A0G:Ljava/lang/String;

    .line 1
    .line 2
    if-eqz v1, :cond_0

    .line 3
    .line 4
    :try_start_0
    sget-object v0, LX/05iv;->A06:LX/05iv;

    .line 5
    .line 6
    invoke-virtual {p0, v0}, LX/06cl;->A0d(LX/05iv;)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    invoke-static {v1, v0}, LX/02cg;->A00(Ljava/lang/String;Z)D

    .line 11
    .line 12
    .line 13
    move-result-wide v0

    .line 14
    iput-wide v0, p0, LX/02bs;->A00:D

    .line 15
    .line 16
    goto :goto_0
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 17
    :catch_0
    move-exception v2

    .line 18
    const-string v0, "Malformed numeric value ("

    .line 19
    .line 20
    new-instance v1, Ljava/lang/StringBuilder;

    .line 21
    .line 22
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, LX/02bs;->A0G:Ljava/lang/String;

    .line 26
    .line 27
    invoke-static {v0}, LX/02bt;->A02(Ljava/lang/String;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    const-string v0, ")"

    .line 35
    .line 36
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-virtual {p0, v0, v2}, LX/02bt;->A1r(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 44
    .line 45
    .line 46
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    throw v0

    .line 51
    :goto_0
    const/4 v0, 0x0

    .line 52
    iput-object v0, p0, LX/02bs;->A0G:Ljava/lang/String;

    .line 53
    .line 54
    :cond_0
    iget-wide v0, p0, LX/02bs;->A00:D

    .line 55
    .line 56
    return-wide v0
.end method

.method public final A1u()F
    .locals 3

    .line 0
    iget-object v1, p0, LX/02bs;->A0G:Ljava/lang/String;

    .line 1
    .line 2
    if-eqz v1, :cond_0

    .line 3
    .line 4
    :try_start_0
    sget-object v0, LX/05iv;->A06:LX/05iv;

    .line 5
    .line 6
    invoke-virtual {p0, v0}, LX/06cl;->A0d(LX/05iv;)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    invoke-static {v1, v0}, LX/02cg;->A02(Ljava/lang/String;Z)F

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    iput v0, p0, LX/02bs;->A01:F

    .line 15
    .line 16
    goto :goto_0
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 17
    :catch_0
    move-exception v2

    .line 18
    const-string v0, "Malformed numeric value ("

    .line 19
    .line 20
    new-instance v1, Ljava/lang/StringBuilder;

    .line 21
    .line 22
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, LX/02bs;->A0G:Ljava/lang/String;

    .line 26
    .line 27
    invoke-static {v0}, LX/02bt;->A02(Ljava/lang/String;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    const-string v0, ")"

    .line 35
    .line 36
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-virtual {p0, v0, v2}, LX/02bt;->A1r(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 44
    .line 45
    .line 46
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    throw v0

    .line 51
    :goto_0
    const/4 v0, 0x0

    .line 52
    iput-object v0, p0, LX/02bs;->A0G:Ljava/lang/String;

    .line 53
    .line 54
    :cond_0
    iget v0, p0, LX/02bs;->A01:F

    .line 55
    .line 56
    return v0
.end method

.method public final A1v()I
    .locals 3

    .line 0
    iget-boolean v0, p0, LX/02bs;->A0O:Z

    .line 1
    .line 2
    if-eqz v0, :cond_0

    .line 3
    .line 4
    const-string v0, "Internal error: _parseNumericValue called when parser instance closed"

    .line 5
    .line 6
    invoke-virtual {p0, v0}, LX/02bt;->A1m(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    throw v0

    .line 14
    :cond_0
    iget-object v1, p0, LX/02bt;->A00:LX/06cm;

    .line 15
    .line 16
    sget-object v0, LX/06cm;->A0I:LX/06cm;

    .line 17
    .line 18
    const/4 v2, 0x1

    .line 19
    if-ne v1, v0, :cond_1

    .line 20
    .line 21
    iget v1, p0, LX/02bs;->A06:I

    .line 22
    .line 23
    const/16 v0, 0x9

    .line 24
    .line 25
    if-gt v1, v0, :cond_1

    .line 26
    .line 27
    iget-object v1, p0, LX/02bs;->A0F:LX/02cA;

    .line 28
    .line 29
    iget-boolean v0, p0, LX/02bs;->A0K:Z

    .line 30
    .line 31
    invoke-virtual {v1, v0}, LX/02cA;->A06(Z)I

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    iput v0, p0, LX/02bs;->A08:I

    .line 36
    .line 37
    iput v2, p0, LX/02bs;->A07:I

    .line 38
    .line 39
    return v0

    .line 40
    :cond_1
    invoke-virtual {p0, v2}, LX/02bs;->A29(I)V

    .line 41
    .line 42
    .line 43
    iget v0, p0, LX/02bs;->A07:I

    .line 44
    .line 45
    and-int/lit8 v0, v0, 0x1

    .line 46
    .line 47
    if-nez v0, :cond_2

    .line 48
    .line 49
    invoke-virtual {p0}, LX/02bs;->A26()V

    .line 50
    .line 51
    .line 52
    :cond_2
    iget v0, p0, LX/02bs;->A08:I

    .line 53
    .line 54
    return v0
.end method

.method public final A1w(LX/0vb5;CI)I
    .locals 2

    .line 0
    const/16 v0, 0x5c

    .line 1
    .line 2
    if-ne p2, v0, :cond_2

    .line 3
    .line 4
    invoke-virtual {p0}, LX/02bs;->A1s()C

    .line 5
    .line 6
    .line 7
    move-result p2

    .line 8
    const/16 v0, 0x20

    .line 9
    .line 10
    if-gt p2, v0, :cond_1

    .line 11
    .line 12
    if-nez p3, :cond_1

    .line 13
    .line 14
    const/4 v1, -0x1

    .line 15
    :cond_0
    return v1

    .line 16
    :cond_1
    invoke-virtual {p1, p2}, LX/0vb5;->A00(C)I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-gez v1, :cond_0

    .line 21
    .line 22
    const/4 v0, -0x2

    .line 23
    if-ne v1, v0, :cond_2

    .line 24
    .line 25
    const/4 v0, 0x2

    .line 26
    if-lt p3, v0, :cond_2

    .line 27
    .line 28
    return v1

    .line 29
    :cond_2
    const/4 v0, 0x0

    .line 30
    invoke-static {p1, v0, p2, p3}, LX/02bs;->A00(LX/0vb5;Ljava/lang/String;II)Ljava/lang/IllegalArgumentException;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    throw v0
.end method

.method public final A1x(LX/0vb5;II)I
    .locals 2

    .line 0
    const/16 v0, 0x5c

    .line 1
    .line 2
    if-ne p2, v0, :cond_3

    .line 3
    .line 4
    invoke-virtual {p0}, LX/02bs;->A1s()C

    .line 5
    .line 6
    .line 7
    move-result p2

    .line 8
    const/16 v0, 0x20

    .line 9
    .line 10
    if-gt p2, v0, :cond_1

    .line 11
    .line 12
    if-nez p3, :cond_2

    .line 13
    .line 14
    const/4 v1, -0x1

    .line 15
    :cond_0
    return v1

    .line 16
    :cond_1
    const/16 v0, 0x7f

    .line 17
    .line 18
    if-gt p2, v0, :cond_3

    .line 19
    .line 20
    :cond_2
    iget-object v0, p1, LX/0vb5;->A07:[I

    .line 21
    .line 22
    aget v1, v0, p2

    .line 23
    .line 24
    if-gez v1, :cond_0

    .line 25
    .line 26
    const/4 v0, -0x2

    .line 27
    if-ne v1, v0, :cond_3

    .line 28
    .line 29
    return v1

    .line 30
    :cond_3
    const/4 v0, 0x0

    .line 31
    invoke-static {p1, v0, p2, p3}, LX/02bs;->A00(LX/0vb5;Ljava/lang/String;II)Ljava/lang/IllegalArgumentException;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    throw v0
.end method

.method public final A1y(IZ)LX/06cm;
    .locals 1

    .line 0
    iget-object v0, p0, LX/02bt;->A01:LX/02bf;

    .line 1
    .line 2
    invoke-virtual {v0, p1}, LX/02bf;->A04(I)V

    .line 3
    .line 4
    .line 5
    iput-boolean p2, p0, LX/02bs;->A0K:Z

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    iput-boolean v0, p0, LX/02bs;->A0J:Z

    .line 9
    .line 10
    iput p1, p0, LX/02bs;->A06:I

    .line 11
    .line 12
    iput v0, p0, LX/02bs;->A07:I

    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    iput-object v0, p0, LX/02bs;->A0G:Ljava/lang/String;

    .line 16
    .line 17
    sget-object v0, LX/06cm;->A0I:LX/06cm;

    .line 18
    .line 19
    return-object v0
.end method

.method public final A1z(Ljava/lang/String;D)LX/06cm;
    .locals 4

    .line 0
    iget-object v3, p0, LX/02bs;->A0F:LX/02cA;

    .line 1
    .line 2
    const/4 v2, 0x0

    .line 3
    iput-object v2, v3, LX/02cA;->A09:[C

    .line 4
    .line 5
    const/4 v0, -0x1

    .line 6
    iput v0, v3, LX/02cA;->A02:I

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    iput v1, v3, LX/02cA;->A01:I

    .line 10
    .line 11
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    invoke-virtual {v3, v0}, LX/02cA;->A0A(I)V

    .line 16
    .line 17
    .line 18
    iput-object p1, v3, LX/02cA;->A05:Ljava/lang/String;

    .line 19
    .line 20
    iput-object v2, v3, LX/02cA;->A0A:[C

    .line 21
    .line 22
    iget-boolean v0, v3, LX/02cA;->A07:Z

    .line 23
    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    invoke-static {v3}, LX/02cA;->A01(LX/02cA;)V

    .line 27
    .line 28
    .line 29
    :cond_0
    iput v1, v3, LX/02cA;->A00:I

    .line 30
    .line 31
    iput-wide p2, p0, LX/02bs;->A00:D

    .line 32
    .line 33
    const/16 v0, 0x8

    .line 34
    .line 35
    iput v0, p0, LX/02bs;->A07:I

    .line 36
    .line 37
    const/4 v0, 0x1

    .line 38
    iput-boolean v0, p0, LX/02bs;->A0J:Z

    .line 39
    .line 40
    iput-object v2, p0, LX/02bs;->A0G:Ljava/lang/String;

    .line 41
    .line 42
    sget-object v0, LX/06cm;->A0H:LX/06cm;

    .line 43
    .line 44
    return-object v0
.end method

.method public final A20()LX/02bl;
    .locals 2

    .line 0
    sget-object v0, LX/02at;->A0I:LX/02at;

    .line 1
    .line 2
    iget v1, p0, LX/06cl;->A00:I

    .line 3
    .line 4
    iget v0, v0, LX/02at;->A00:I

    .line 5
    .line 6
    and-int/2addr v1, v0

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, LX/02bs;->A0D:LX/02bq;

    .line 10
    .line 11
    iget-object v0, v0, LX/02bq;->A03:LX/02bl;

    .line 12
    .line 13
    return-object v0

    .line 14
    :cond_0
    sget-object v0, LX/02bl;->A05:LX/02bl;

    .line 15
    .line 16
    return-object v0
.end method

.method public final A21()LX/0bEa;
    .locals 1

    .line 0
    iget-object v0, p0, LX/02bs;->A0N:LX/0bEa;

    .line 1
    .line 2
    if-nez v0, :cond_0

    .line 3
    .line 4
    new-instance v0, LX/0bEa;

    .line 5
    .line 6
    invoke-direct {v0}, LX/0bEa;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, LX/02bs;->A0N:LX/0bEa;

    .line 10
    .line 11
    :goto_0
    iget-object v0, p0, LX/02bs;->A0N:LX/0bEa;

    .line 12
    .line 13
    return-object v0

    .line 14
    :cond_0
    invoke-virtual {v0}, LX/0bEa;->A02()V

    .line 15
    .line 16
    .line 17
    goto :goto_0
.end method

.method public final A22()Ljava/lang/String;
    .locals 1

    .line 0
    sget-object v0, LX/02at;->A08:LX/02at;

    .line 1
    .line 2
    invoke-virtual {p0, v0}, LX/06cl;->A0c(LX/02at;)Z

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const-string v0, "(JSON String, Number (or \'NaN\'/\'+INF\'/\'-INF\'), Array, Object or token \'null\', \'true\' or \'false\')"

    .line 9
    .line 10
    return-object v0

    .line 11
    :cond_0
    const-string v0, "(JSON String, Number, Array, Object or token \'null\', \'true\' or \'false\')"

    .line 12
    .line 13
    return-object v0
.end method

.method public final A23()Ljava/math/BigDecimal;
    .locals 3

    .line 0
    iget-object v1, p0, LX/02bs;->A0H:Ljava/math/BigDecimal;

    .line 1
    .line 2
    if-nez v1, :cond_1

    .line 3
    .line 4
    iget-object v1, p0, LX/02bs;->A0G:Ljava/lang/String;

    .line 5
    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    :try_start_0
    sget-object v0, LX/05iv;->A05:LX/05iv;

    .line 9
    .line 10
    invoke-virtual {p0, v0}, LX/06cl;->A0d(LX/05iv;)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    invoke-static {v1, v0}, LX/02cg;->A09(Ljava/lang/String;Z)Ljava/math/BigDecimal;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    iput-object v1, p0, LX/02bs;->A0H:Ljava/math/BigDecimal;
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 19
    .line 20
    const/4 v0, 0x0

    .line 21
    iput-object v0, p0, LX/02bs;->A0G:Ljava/lang/String;

    .line 22
    .line 23
    return-object v1

    .line 24
    :catch_0
    move-exception v2

    .line 25
    const-string v0, "Malformed numeric value ("

    .line 26
    .line 27
    new-instance v1, Ljava/lang/StringBuilder;

    .line 28
    .line 29
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    iget-object v0, p0, LX/02bs;->A0G:Ljava/lang/String;

    .line 33
    .line 34
    invoke-static {v0}, LX/02bt;->A02(Ljava/lang/String;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    const-string v0, ")"

    .line 42
    .line 43
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    invoke-virtual {p0, v0, v2}, LX/02bt;->A1r(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 51
    .line 52
    .line 53
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    throw v0

    .line 58
    :cond_0
    const-string v1, "cannot get BigDecimal from current parser state"

    .line 59
    .line 60
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 61
    .line 62
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    throw v0

    .line 66
    :cond_1
    return-object v1
.end method

.method public final A24()Ljava/math/BigInteger;
    .locals 3

    .line 0
    iget-object v0, p0, LX/02bs;->A0I:Ljava/math/BigInteger;

    .line 1
    .line 2
    if-eqz v0, :cond_0

    .line 3
    .line 4
    return-object v0

    .line 5
    :cond_0
    iget-object v2, p0, LX/02bs;->A0G:Ljava/lang/String;

    .line 6
    .line 7
    if-eqz v2, :cond_2

    .line 8
    .line 9
    :try_start_0
    sget-object v0, LX/05iv;->A05:LX/05iv;

    .line 10
    .line 11
    invoke-virtual {p0, v0}, LX/06cl;->A0d(LX/05iv;)Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    sget-object v0, LX/02cg;->A03:Ljava/util/regex/Pattern;

    .line 16
    .line 17
    if-eqz v1, :cond_1

    .line 18
    .line 19
    invoke-static {v2}, LX/0mfB;->A00(Ljava/lang/String;)Ljava/math/BigInteger;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    :goto_0
    iput-object v1, p0, LX/02bs;->A0I:Ljava/math/BigInteger;

    .line 24
    .line 25
    goto :goto_1

    .line 26
    :cond_1
    new-instance v1, Ljava/math/BigInteger;

    .line 27
    .line 28
    invoke-direct {v1, v2}, Ljava/math/BigInteger;-><init>(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    goto :goto_0
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 32
    :goto_1
    const/4 v0, 0x0

    .line 33
    iput-object v0, p0, LX/02bs;->A0G:Ljava/lang/String;

    .line 34
    .line 35
    return-object v1

    .line 36
    :catch_0
    move-exception v2

    .line 37
    const-string v0, "Malformed numeric value ("

    .line 38
    .line 39
    new-instance v1, Ljava/lang/StringBuilder;

    .line 40
    .line 41
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    iget-object v0, p0, LX/02bs;->A0G:Ljava/lang/String;

    .line 45
    .line 46
    invoke-static {v0}, LX/02bt;->A02(Ljava/lang/String;)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    const-string v0, ")"

    .line 54
    .line 55
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    invoke-virtual {p0, v0, v2}, LX/02bt;->A1r(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 63
    .line 64
    .line 65
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    throw v0

    .line 70
    :cond_2
    const-string v1, "cannot get BigInteger from current parser state"

    .line 71
    .line 72
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 73
    .line 74
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    throw v0
.end method

.method public A25()V
    .locals 5

    .line 0
    iget-object v0, p0, LX/02bs;->A0F:LX/02cA;

    .line 1
    .line 2
    invoke-virtual {v0}, LX/02cA;->A09()V

    .line 3
    .line 4
    .line 5
    iget-object v4, p0, LX/02bs;->A0R:[C

    .line 6
    .line 7
    if-eqz v4, :cond_1

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    iput-object v3, p0, LX/02bs;->A0R:[C

    .line 11
    .line 12
    iget-object v2, p0, LX/02bs;->A0D:LX/02bq;

    .line 13
    .line 14
    iget-object v0, v2, LX/02bq;->A0D:[C

    .line 15
    .line 16
    if-eq v4, v0, :cond_0

    .line 17
    .line 18
    array-length v1, v4

    .line 19
    array-length v0, v0

    .line 20
    if-ge v1, v0, :cond_0

    .line 21
    .line 22
    const-string v1, "Trying to release buffer smaller than original"

    .line 23
    .line 24
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 25
    .line 26
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    throw v0

    .line 30
    :cond_0
    iput-object v3, v2, LX/02bq;->A0D:[C

    .line 31
    .line 32
    iget-object v1, v2, LX/02bq;->A04:LX/02bp;

    .line 33
    .line 34
    const/4 v0, 0x3

    .line 35
    invoke-virtual {v1, v4, v0}, LX/02bp;->A01([CI)V

    .line 36
    .line 37
    .line 38
    :cond_1
    return-void
.end method

.method public final A26()V
    .locals 6

    .line 0
    iget v1, p0, LX/02bs;->A07:I

    .line 1
    .line 2
    and-int/lit8 v0, v1, 0x2

    .line 3
    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    iget-wide v3, p0, LX/02bs;->A0C:J

    .line 7
    .line 8
    long-to-int v5, v3

    .line 9
    int-to-long v1, v5

    .line 10
    cmp-long v0, v1, v3

    .line 11
    .line 12
    if-eqz v0, :cond_2

    .line 13
    .line 14
    :cond_0
    invoke-virtual {p0}, LX/06cl;->A1Y()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {p0, v0}, LX/02bt;->A1o(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    :goto_0
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    throw v0

    .line 26
    :cond_1
    and-int/lit8 v0, v1, 0x4

    .line 27
    .line 28
    if-eqz v0, :cond_3

    .line 29
    .line 30
    invoke-virtual {p0}, LX/02bs;->A24()Ljava/math/BigInteger;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    sget-object v0, LX/02bt;->A0A:Ljava/math/BigInteger;

    .line 35
    .line 36
    invoke-virtual {v0, v1}, Ljava/math/BigInteger;->compareTo(Ljava/math/BigInteger;)I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-gtz v0, :cond_0

    .line 41
    .line 42
    sget-object v0, LX/02bt;->A08:Ljava/math/BigInteger;

    .line 43
    .line 44
    invoke-virtual {v0, v1}, Ljava/math/BigInteger;->compareTo(Ljava/math/BigInteger;)I

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    :goto_1
    if-ltz v0, :cond_0

    .line 49
    .line 50
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 51
    .line 52
    .line 53
    move-result v5

    .line 54
    :cond_2
    :goto_2
    iput v5, p0, LX/02bs;->A08:I

    .line 55
    .line 56
    iget v0, p0, LX/02bs;->A07:I

    .line 57
    .line 58
    or-int/lit8 v0, v0, 0x1

    .line 59
    .line 60
    iput v0, p0, LX/02bs;->A07:I

    .line 61
    .line 62
    return-void

    .line 63
    :cond_3
    and-int/lit8 v0, v1, 0x8

    .line 64
    .line 65
    if-eqz v0, :cond_4

    .line 66
    .line 67
    invoke-virtual {p0}, LX/02bs;->A1t()D

    .line 68
    .line 69
    .line 70
    move-result-wide v3

    .line 71
    const-wide/high16 v1, -0x3e20000000000000L    # -2.147483648E9

    .line 72
    .line 73
    cmpg-double v0, v3, v1

    .line 74
    .line 75
    if-ltz v0, :cond_0

    .line 76
    .line 77
    const-wide v1, 0x41dfffffffc00000L    # 2.147483647E9

    .line 78
    .line 79
    .line 80
    .line 81
    .line 82
    cmpl-double v0, v3, v1

    .line 83
    .line 84
    if-gtz v0, :cond_0

    .line 85
    .line 86
    double-to-int v5, v3

    .line 87
    goto :goto_2

    .line 88
    :cond_4
    and-int/lit8 v0, v1, 0x10

    .line 89
    .line 90
    if-eqz v0, :cond_5

    .line 91
    .line 92
    invoke-virtual {p0}, LX/02bs;->A23()Ljava/math/BigDecimal;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    sget-object v0, LX/02bt;->A06:Ljava/math/BigDecimal;

    .line 97
    .line 98
    invoke-virtual {v0, v1}, Ljava/math/BigDecimal;->compareTo(Ljava/math/BigDecimal;)I

    .line 99
    .line 100
    .line 101
    move-result v0

    .line 102
    if-gtz v0, :cond_0

    .line 103
    .line 104
    sget-object v0, LX/02bt;->A04:Ljava/math/BigDecimal;

    .line 105
    .line 106
    invoke-virtual {v0, v1}, Ljava/math/BigDecimal;->compareTo(Ljava/math/BigDecimal;)I

    .line 107
    .line 108
    .line 109
    move-result v0

    .line 110
    goto :goto_1

    .line 111
    :cond_5
    invoke-static {}, LX/02bt;->A03()V

    .line 112
    .line 113
    .line 114
    goto :goto_0
.end method

.method public abstract A27()V
.end method

.method public final A28(C)V
    .locals 4

    .line 0
    sget-object v0, LX/02at;->A03:LX/02at;

    .line 1
    .line 2
    invoke-virtual {p0, v0}, LX/06cl;->A0c(LX/02at;)Z

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    const/16 v0, 0x27

    .line 9
    .line 10
    if-ne p1, v0, :cond_1

    .line 11
    .line 12
    sget-object v0, LX/02at;->A0A:LX/02at;

    .line 13
    .line 14
    invoke-virtual {p0, v0}, LX/06cl;->A0c(LX/02at;)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    :cond_0
    return-void

    .line 21
    :cond_1
    const-string v0, "Unrecognized character escape "

    .line 22
    .line 23
    new-instance v1, Ljava/lang/StringBuilder;

    .line 24
    .line 25
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    invoke-static {p1}, LX/02bt;->A01(I)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    invoke-virtual {p0}, LX/02bt;->A1f()LX/0vb3;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    const/4 v1, 0x0

    .line 44
    new-instance v0, LX/0P65;

    .line 45
    .line 46
    invoke-direct {v0, v3, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 47
    .line 48
    .line 49
    iput-object v2, v0, LX/0P4P;->A00:LX/0vb3;

    .line 50
    .line 51
    iput-object p0, v0, LX/0P48;->A00:LX/06cl;

    .line 52
    .line 53
    throw v0
.end method

.method public final A29(I)V
    .locals 11

    .line 0
    iget-boolean v0, p0, LX/02bs;->A0O:Z

    .line 1
    .line 2
    if-eqz v0, :cond_0

    .line 3
    .line 4
    const-string v0, "Internal error: _parseNumericValue called when parser instance closed"

    .line 5
    .line 6
    invoke-virtual {p0, v0}, LX/02bt;->A1m(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    :goto_0
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    throw v0

    .line 14
    :cond_0
    iget-object v1, p0, LX/02bt;->A00:LX/06cm;

    .line 15
    .line 16
    sget-object v0, LX/06cm;->A0I:LX/06cm;

    .line 17
    .line 18
    if-ne v1, v0, :cond_10

    .line 19
    .line 20
    iget v5, p0, LX/02bs;->A06:I

    .line 21
    .line 22
    const/16 v0, 0x9

    .line 23
    .line 24
    const/4 v8, 0x1

    .line 25
    if-gt v5, v0, :cond_1

    .line 26
    .line 27
    iget-object v1, p0, LX/02bs;->A0F:LX/02cA;

    .line 28
    .line 29
    iget-boolean v0, p0, LX/02bs;->A0K:Z

    .line 30
    .line 31
    invoke-virtual {v1, v0}, LX/02cA;->A06(Z)I

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    :goto_1
    iput v0, p0, LX/02bs;->A08:I

    .line 36
    .line 37
    :goto_2
    iput v8, p0, LX/02bs;->A07:I

    .line 38
    .line 39
    return-void

    .line 40
    :cond_1
    const/16 v0, 0x12

    .line 41
    .line 42
    const/4 v4, 0x2

    .line 43
    if-gt v5, v0, :cond_6

    .line 44
    .line 45
    iget-object v3, p0, LX/02bs;->A0F:LX/02cA;

    .line 46
    .line 47
    iget-boolean v6, p0, LX/02bs;->A0K:Z

    .line 48
    .line 49
    iget v0, v3, LX/02cA;->A02:I

    .line 50
    .line 51
    if-ltz v0, :cond_4

    .line 52
    .line 53
    iget-object v2, v3, LX/02cA;->A09:[C

    .line 54
    .line 55
    if-eqz v2, :cond_4

    .line 56
    .line 57
    iget v1, v3, LX/02cA;->A01:I

    .line 58
    .line 59
    if-eqz v6, :cond_3

    .line 60
    .line 61
    add-int/lit8 v0, v0, 0x1

    .line 62
    .line 63
    sub-int/2addr v1, v8

    .line 64
    invoke-static {v2, v0, v1}, LX/02cg;->A08([CII)J

    .line 65
    .line 66
    .line 67
    move-result-wide v0

    .line 68
    :goto_3
    neg-long v2, v0

    .line 69
    :goto_4
    const/16 v0, 0xa

    .line 70
    .line 71
    if-ne v5, v0, :cond_a

    .line 72
    .line 73
    if-eqz v6, :cond_2

    .line 74
    .line 75
    const-wide/32 v5, -0x80000000

    .line 76
    .line 77
    .line 78
    cmp-long v0, v2, v5

    .line 79
    .line 80
    if-ltz v0, :cond_a

    .line 81
    .line 82
    :goto_5
    long-to-int v0, v2

    .line 83
    goto :goto_1

    .line 84
    :cond_2
    const-wide/32 v5, 0x7fffffff

    .line 85
    .line 86
    .line 87
    cmp-long v0, v2, v5

    .line 88
    .line 89
    if-gtz v0, :cond_a

    .line 90
    .line 91
    goto :goto_5

    .line 92
    :cond_3
    invoke-static {v2, v0, v1}, LX/02cg;->A08([CII)J

    .line 93
    .line 94
    .line 95
    move-result-wide v2

    .line 96
    goto :goto_4

    .line 97
    :cond_4
    iget-object v2, v3, LX/02cA;->A08:[C

    .line 98
    .line 99
    if-eqz v6, :cond_5

    .line 100
    .line 101
    iget v0, v3, LX/02cA;->A00:I

    .line 102
    .line 103
    sub-int/2addr v0, v8

    .line 104
    invoke-static {v2, v8, v0}, LX/02cg;->A08([CII)J

    .line 105
    .line 106
    .line 107
    move-result-wide v0

    .line 108
    goto :goto_3

    .line 109
    :cond_5
    const/4 v1, 0x0

    .line 110
    iget v0, v3, LX/02cA;->A00:I

    .line 111
    .line 112
    invoke-static {v2, v1, v0}, LX/02cg;->A08([CII)J

    .line 113
    .line 114
    .line 115
    move-result-wide v2

    .line 116
    goto :goto_4

    .line 117
    :cond_6
    const/16 v6, 0x13

    .line 118
    .line 119
    if-ne v5, v6, :cond_d

    .line 120
    .line 121
    iget-object v0, p0, LX/02bs;->A0F:LX/02cA;

    .line 122
    .line 123
    invoke-virtual {v0}, LX/02cA;->A0I()[C

    .line 124
    .line 125
    .line 126
    move-result-object v10

    .line 127
    iget v5, v0, LX/02cA;->A02:I

    .line 128
    .line 129
    if-gez v5, :cond_7

    .line 130
    .line 131
    const/4 v5, 0x0

    .line 132
    :cond_7
    iget-boolean v0, p0, LX/02bs;->A0K:Z

    .line 133
    .line 134
    if-eqz v0, :cond_c

    .line 135
    .line 136
    add-int/lit8 v5, v5, 0x1

    .line 137
    .line 138
    sget-object v7, LX/02cg;->A01:Ljava/lang/String;

    .line 139
    .line 140
    :goto_6
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 141
    .line 142
    .line 143
    move-result v3

    .line 144
    if-lt v6, v3, :cond_8

    .line 145
    .line 146
    if-gt v6, v3, :cond_d

    .line 147
    .line 148
    const/4 v2, 0x0

    .line 149
    :goto_7
    add-int v0, v5, v2

    .line 150
    .line 151
    aget-char v1, v10, v0

    .line 152
    .line 153
    invoke-virtual {v7, v2}, Ljava/lang/String;->charAt(I)C

    .line 154
    .line 155
    .line 156
    move-result v0

    .line 157
    sub-int/2addr v1, v0

    .line 158
    if-eqz v1, :cond_b

    .line 159
    .line 160
    if-gez v1, :cond_d

    .line 161
    .line 162
    :cond_8
    iget-boolean v9, p0, LX/02bs;->A0K:Z

    .line 163
    .line 164
    const-wide/16 v2, 0x0

    .line 165
    .line 166
    const/4 v8, 0x0

    .line 167
    :cond_9
    add-int v0, v5, v8

    .line 168
    .line 169
    aget-char v7, v10, v0

    .line 170
    .line 171
    const-wide/16 v0, 0xa

    .line 172
    .line 173
    mul-long/2addr v2, v0

    .line 174
    add-int/lit8 v0, v7, -0x30

    .line 175
    .line 176
    int-to-long v0, v0

    .line 177
    add-long/2addr v2, v0

    .line 178
    add-int/lit8 v8, v8, 0x1

    .line 179
    .line 180
    if-lt v8, v6, :cond_9

    .line 181
    .line 182
    if-eqz v9, :cond_a

    .line 183
    .line 184
    neg-long v2, v2

    .line 185
    :cond_a
    iput-wide v2, p0, LX/02bs;->A0C:J

    .line 186
    .line 187
    iput v4, p0, LX/02bs;->A07:I

    .line 188
    .line 189
    return-void

    .line 190
    :cond_b
    add-int/lit8 v2, v2, 0x1

    .line 191
    .line 192
    if-ge v2, v3, :cond_8

    .line 193
    .line 194
    goto :goto_7

    .line 195
    :cond_c
    sget-object v7, LX/02cg;->A00:Ljava/lang/String;

    .line 196
    .line 197
    goto :goto_6

    .line 198
    :cond_d
    iget-object v0, p0, LX/02bs;->A0F:LX/02cA;

    .line 199
    .line 200
    invoke-virtual {v0}, LX/02cA;->A07()Ljava/lang/String;

    .line 201
    .line 202
    .line 203
    move-result-object v1

    .line 204
    if-eq p1, v8, :cond_24

    .line 205
    .line 206
    if-ne p1, v4, :cond_e

    .line 207
    .line 208
    invoke-virtual {p0, v1}, LX/02bt;->A1p(Ljava/lang/String;)V

    .line 209
    .line 210
    .line 211
    goto/16 :goto_0

    .line 212
    .line 213
    :cond_e
    const/16 v3, 0x8

    .line 214
    .line 215
    if-eq p1, v3, :cond_f

    .line 216
    .line 217
    const/16 v0, 0x20

    .line 218
    .line 219
    if-eq p1, v0, :cond_f

    .line 220
    .line 221
    const/4 v0, 0x0

    .line 222
    iput-object v0, p0, LX/02bs;->A0I:Ljava/math/BigInteger;

    .line 223
    .line 224
    iput-object v1, p0, LX/02bs;->A0G:Ljava/lang/String;

    .line 225
    .line 226
    const/4 v3, 0x4

    .line 227
    goto :goto_8

    .line 228
    :cond_f
    iput-object v1, p0, LX/02bs;->A0G:Ljava/lang/String;

    .line 229
    .line 230
    goto :goto_8

    .line 231
    :cond_10
    sget-object v0, LX/06cm;->A0H:LX/06cm;

    .line 232
    .line 233
    if-ne v1, v0, :cond_25

    .line 234
    .line 235
    const/16 v3, 0x10

    .line 236
    .line 237
    const/16 v0, 0x8

    .line 238
    .line 239
    if-eq p1, v0, :cond_1a

    .line 240
    .line 241
    if-eq p1, v3, :cond_11

    .line 242
    .line 243
    const/16 v0, 0x20

    .line 244
    .line 245
    if-eq p1, v0, :cond_1f

    .line 246
    .line 247
    const/16 v3, 0x8

    .line 248
    .line 249
    const-wide/16 v0, 0x0

    .line 250
    .line 251
    iput-wide v0, p0, LX/02bs;->A00:D

    .line 252
    .line 253
    iget-object v0, p0, LX/02bs;->A0F:LX/02cA;

    .line 254
    .line 255
    invoke-virtual {v0}, LX/02cA;->A07()Ljava/lang/String;

    .line 256
    .line 257
    .line 258
    move-result-object v0

    .line 259
    iput-object v0, p0, LX/02bs;->A0G:Ljava/lang/String;

    .line 260
    .line 261
    :goto_8
    iput v3, p0, LX/02bs;->A07:I

    .line 262
    .line 263
    return-void

    .line 264
    :cond_11
    iget-object v1, p0, LX/02bs;->A0F:LX/02cA;

    .line 265
    .line 266
    sget-object v0, LX/05iv;->A05:LX/05iv;

    .line 267
    .line 268
    invoke-virtual {p0, v0}, LX/06cl;->A0d(LX/05iv;)Z

    .line 269
    .line 270
    .line 271
    move-result v5

    .line 272
    iget-object v0, v1, LX/02cA;->A05:Ljava/lang/String;

    .line 273
    .line 274
    if-eqz v0, :cond_12

    .line 275
    .line 276
    invoke-static {v0, v5}, LX/02cg;->A09(Ljava/lang/String;Z)Ljava/math/BigDecimal;

    .line 277
    .line 278
    .line 279
    move-result-object v0

    .line 280
    :goto_9
    iput-object v0, p0, LX/02bs;->A0H:Ljava/math/BigDecimal;

    .line 281
    .line 282
    goto :goto_8

    .line 283
    :cond_12
    iget v4, v1, LX/02cA;->A02:I

    .line 284
    .line 285
    if-ltz v4, :cond_14

    .line 286
    .line 287
    iget-object v2, v1, LX/02cA;->A09:[C

    .line 288
    .line 289
    iget v1, v1, LX/02cA;->A01:I

    .line 290
    .line 291
    sget-object v0, LX/02cg;->A03:Ljava/util/regex/Pattern;

    .line 292
    .line 293
    if-eqz v5, :cond_13

    .line 294
    .line 295
    :try_start_0
    invoke-static {v2, v4, v1}, LX/0ntS;->A01([CII)Ljava/math/BigDecimal;

    .line 296
    .line 297
    .line 298
    move-result-object v0

    .line 299
    goto :goto_9
    :try_end_0
    .catch Ljava/lang/ArithmeticException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_1

    .line 300
    :cond_13
    invoke-static {v2, v4, v1}, LX/0ntW;->A02([CII)Ljava/math/BigDecimal;

    .line 301
    .line 302
    .line 303
    move-result-object v0

    .line 304
    goto :goto_9

    .line 305
    :cond_14
    iget-boolean v0, v1, LX/02cA;->A07:Z

    .line 306
    .line 307
    if-nez v0, :cond_16

    .line 308
    .line 309
    iget-object v4, v1, LX/02cA;->A08:[C

    .line 310
    .line 311
    iget v2, v1, LX/02cA;->A00:I

    .line 312
    .line 313
    const/4 v1, 0x0

    .line 314
    sget-object v0, LX/02cg;->A03:Ljava/util/regex/Pattern;

    .line 315
    .line 316
    if-eqz v5, :cond_15

    .line 317
    .line 318
    :try_start_1
    invoke-static {v4, v1, v2}, LX/0ntS;->A01([CII)Ljava/math/BigDecimal;

    .line 319
    .line 320
    .line 321
    move-result-object v0

    .line 322
    goto :goto_9
    :try_end_1
    .catch Ljava/lang/ArithmeticException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_2

    .line 323
    :cond_15
    invoke-static {v4, v1, v2}, LX/0ntW;->A02([CII)Ljava/math/BigDecimal;

    .line 324
    .line 325
    .line 326
    move-result-object v0

    .line 327
    goto :goto_9

    .line 328
    :cond_16
    iget-object v4, v1, LX/02cA;->A0A:[C

    .line 329
    .line 330
    if-eqz v4, :cond_18

    .line 331
    .line 332
    sget-object v0, LX/02cg;->A03:Ljava/util/regex/Pattern;

    .line 333
    .line 334
    if-eqz v5, :cond_17

    .line 335
    .line 336
    array-length v2, v4

    .line 337
    const/4 v1, 0x0

    .line 338
    :try_start_2
    invoke-static {v4, v1, v2}, LX/0ntS;->A01([CII)Ljava/math/BigDecimal;

    .line 339
    .line 340
    .line 341
    move-result-object v0

    .line 342
    goto :goto_9
    :try_end_2
    .catch Ljava/lang/ArithmeticException; {:try_start_2 .. :try_end_2} :catch_3
    .catch Ljava/lang/NumberFormatException; {:try_start_2 .. :try_end_2} :catch_3

    .line 343
    :cond_17
    const/4 v1, 0x0

    .line 344
    array-length v0, v4

    .line 345
    invoke-static {v4, v1, v0}, LX/0ntW;->A02([CII)Ljava/math/BigDecimal;

    .line 346
    .line 347
    .line 348
    move-result-object v0

    .line 349
    goto :goto_9

    .line 350
    :cond_18
    :try_start_3
    invoke-virtual {v1}, LX/02cA;->A0E()[C

    .line 351
    .line 352
    .line 353
    move-result-object v4

    .line 354
    sget-object v0, LX/02cg;->A03:Ljava/util/regex/Pattern;

    .line 355
    .line 356
    if-eqz v5, :cond_19

    .line 357
    .line 358
    array-length v2, v4

    .line 359
    const/4 v1, 0x0
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_5

    .line 360
    :try_start_4
    invoke-static {v4, v1, v2}, LX/0ntS;->A01([CII)Ljava/math/BigDecimal;

    .line 361
    .line 362
    .line 363
    move-result-object v0

    .line 364
    goto :goto_9
    :try_end_4
    .catch Ljava/lang/ArithmeticException; {:try_start_4 .. :try_end_4} :catch_4
    .catch Ljava/lang/NumberFormatException; {:try_start_4 .. :try_end_4} :catch_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_5

    .line 365
    :cond_19
    :try_start_5
    const/4 v1, 0x0

    .line 366
    array-length v0, v4

    .line 367
    invoke-static {v4, v1, v0}, LX/0ntW;->A02([CII)Ljava/math/BigDecimal;

    .line 368
    .line 369
    .line 370
    move-result-object v0

    .line 371
    goto :goto_9
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_5

    .line 372
    :cond_1a
    const/16 v3, 0x8

    .line 373
    .line 374
    iget-object v5, p0, LX/02bs;->A0F:LX/02cA;

    .line 375
    .line 376
    sget-object v0, LX/05iv;->A06:LX/05iv;

    .line 377
    .line 378
    invoke-virtual {p0, v0}, LX/06cl;->A0d(LX/05iv;)Z

    .line 379
    .line 380
    .line 381
    move-result v4

    .line 382
    iget-object v0, v5, LX/02cA;->A05:Ljava/lang/String;

    .line 383
    .line 384
    if-eqz v0, :cond_1b

    .line 385
    .line 386
    invoke-static {v0, v4}, LX/02cg;->A00(Ljava/lang/String;Z)D

    .line 387
    .line 388
    .line 389
    move-result-wide v0

    .line 390
    :goto_a
    iput-wide v0, p0, LX/02bs;->A00:D

    .line 391
    .line 392
    goto/16 :goto_8

    .line 393
    .line 394
    :cond_1b
    iget v2, v5, LX/02cA;->A02:I

    .line 395
    .line 396
    if-ltz v2, :cond_1c

    .line 397
    .line 398
    iget-object v1, v5, LX/02cA;->A09:[C

    .line 399
    .line 400
    iget v0, v5, LX/02cA;->A01:I

    .line 401
    .line 402
    invoke-static {v1, v2, v0, v4}, LX/02cg;->A01([CIIZ)D

    .line 403
    .line 404
    .line 405
    move-result-wide v0

    .line 406
    goto :goto_a

    .line 407
    :cond_1c
    iget-boolean v0, v5, LX/02cA;->A07:Z

    .line 408
    .line 409
    if-nez v0, :cond_1d

    .line 410
    .line 411
    iget-object v2, v5, LX/02cA;->A08:[C

    .line 412
    .line 413
    const/4 v1, 0x0

    .line 414
    iget v0, v5, LX/02cA;->A00:I

    .line 415
    .line 416
    invoke-static {v2, v1, v0, v4}, LX/02cg;->A01([CIIZ)D

    .line 417
    .line 418
    .line 419
    move-result-wide v0

    .line 420
    goto :goto_a

    .line 421
    :cond_1d
    iget-object v2, v5, LX/02cA;->A0A:[C

    .line 422
    .line 423
    if-eqz v2, :cond_1e

    .line 424
    .line 425
    const/4 v1, 0x0

    .line 426
    array-length v0, v2

    .line 427
    invoke-static {v2, v1, v0, v4}, LX/02cg;->A01([CIIZ)D

    .line 428
    .line 429
    .line 430
    move-result-wide v0

    .line 431
    goto :goto_a

    .line 432
    :cond_1e
    :try_start_6
    invoke-virtual {v5}, LX/02cA;->A07()Ljava/lang/String;

    .line 433
    .line 434
    .line 435
    move-result-object v0

    .line 436
    invoke-static {v0, v4}, LX/02cg;->A00(Ljava/lang/String;Z)D

    .line 437
    .line 438
    .line 439
    move-result-wide v0

    .line 440
    goto :goto_a
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_6

    .line 441
    :cond_1f
    const/16 v8, 0x20

    .line 442
    .line 443
    iget-object v4, p0, LX/02bs;->A0F:LX/02cA;

    .line 444
    .line 445
    sget-object v0, LX/05iv;->A06:LX/05iv;

    .line 446
    .line 447
    invoke-virtual {p0, v0}, LX/06cl;->A0d(LX/05iv;)Z

    .line 448
    .line 449
    .line 450
    move-result v3

    .line 451
    iget-object v0, v4, LX/02cA;->A05:Ljava/lang/String;

    .line 452
    .line 453
    if-eqz v0, :cond_20

    .line 454
    .line 455
    invoke-static {v0, v3}, LX/02cg;->A02(Ljava/lang/String;Z)F

    .line 456
    .line 457
    .line 458
    move-result v0

    .line 459
    :goto_b
    iput v0, p0, LX/02bs;->A01:F

    .line 460
    .line 461
    goto/16 :goto_2

    .line 462
    .line 463
    :cond_20
    iget v2, v4, LX/02cA;->A02:I

    .line 464
    .line 465
    if-ltz v2, :cond_21

    .line 466
    .line 467
    iget-object v1, v4, LX/02cA;->A09:[C

    .line 468
    .line 469
    iget v0, v4, LX/02cA;->A01:I

    .line 470
    .line 471
    invoke-static {v1, v2, v0, v3}, LX/02cg;->A03([CIIZ)F

    .line 472
    .line 473
    .line 474
    move-result v0

    .line 475
    goto :goto_b

    .line 476
    :cond_21
    iget-boolean v0, v4, LX/02cA;->A07:Z

    .line 477
    .line 478
    if-nez v0, :cond_22

    .line 479
    .line 480
    iget-object v2, v4, LX/02cA;->A08:[C

    .line 481
    .line 482
    const/4 v1, 0x0

    .line 483
    iget v0, v4, LX/02cA;->A00:I

    .line 484
    .line 485
    invoke-static {v2, v1, v0, v3}, LX/02cg;->A03([CIIZ)F

    .line 486
    .line 487
    .line 488
    move-result v0

    .line 489
    goto :goto_b

    .line 490
    :cond_22
    iget-object v2, v4, LX/02cA;->A0A:[C

    .line 491
    .line 492
    if-eqz v2, :cond_23

    .line 493
    .line 494
    const/4 v1, 0x0

    .line 495
    array-length v0, v2

    .line 496
    invoke-static {v2, v1, v0, v3}, LX/02cg;->A03([CIIZ)F

    .line 497
    .line 498
    .line 499
    move-result v0

    .line 500
    goto :goto_b

    .line 501
    :cond_23
    :try_start_7
    invoke-virtual {v4}, LX/02cA;->A07()Ljava/lang/String;

    .line 502
    .line 503
    .line 504
    move-result-object v0

    .line 505
    invoke-static {v0, v3}, LX/02cg;->A02(Ljava/lang/String;Z)F

    .line 506
    .line 507
    .line 508
    move-result v0

    .line 509
    goto :goto_b
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_0

    .line 510
    :cond_24
    invoke-virtual {p0, v1}, LX/02bt;->A1o(Ljava/lang/String;)V

    .line 511
    .line 512
    .line 513
    goto/16 :goto_0

    .line 514
    .line 515
    :catch_0
    move-exception v0

    .line 516
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 517
    .line 518
    .line 519
    move-result-object v1

    .line 520
    new-instance v0, Ljava/lang/NumberFormatException;

    .line 521
    .line 522
    invoke-direct {v0, v1}, Ljava/lang/NumberFormatException;-><init>(Ljava/lang/String;)V

    .line 523
    .line 524
    .line 525
    throw v0

    .line 526
    :catch_1
    move-exception v0

    .line 527
    invoke-static {v0, v2, v4, v1}, LX/0ntW;->A01(Ljava/lang/Exception;[CII)Ljava/lang/NumberFormatException;

    .line 528
    .line 529
    .line 530
    move-result-object v0

    .line 531
    throw v0

    .line 532
    :catch_2
    move-exception v0

    .line 533
    invoke-static {v0, v4, v1, v2}, LX/0ntW;->A01(Ljava/lang/Exception;[CII)Ljava/lang/NumberFormatException;

    .line 534
    .line 535
    .line 536
    move-result-object v0

    .line 537
    throw v0

    .line 538
    :catch_3
    move-exception v0

    .line 539
    invoke-static {v0, v4, v1, v2}, LX/0ntW;->A01(Ljava/lang/Exception;[CII)Ljava/lang/NumberFormatException;

    .line 540
    .line 541
    .line 542
    move-result-object v0

    .line 543
    throw v0

    .line 544
    :catch_4
    :try_start_8
    move-exception v0

    .line 545
    invoke-static {v0, v4, v1, v2}, LX/0ntW;->A01(Ljava/lang/Exception;[CII)Ljava/lang/NumberFormatException;

    .line 546
    .line 547
    .line 548
    move-result-object v0

    .line 549
    throw v0
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_5

    .line 550
    :catch_5
    move-exception v0

    .line 551
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 552
    .line 553
    .line 554
    move-result-object v1

    .line 555
    new-instance v0, Ljava/lang/NumberFormatException;

    .line 556
    .line 557
    invoke-direct {v0, v1}, Ljava/lang/NumberFormatException;-><init>(Ljava/lang/String;)V

    .line 558
    .line 559
    .line 560
    throw v0

    .line 561
    :catch_6
    move-exception v0

    .line 562
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 563
    .line 564
    .line 565
    move-result-object v1

    .line 566
    new-instance v0, Ljava/lang/NumberFormatException;

    .line 567
    .line 568
    invoke-direct {v0, v1}, Ljava/lang/NumberFormatException;-><init>(Ljava/lang/String;)V

    .line 569
    .line 570
    .line 571
    throw v0

    .line 572
    :cond_25
    const-string v0, "Current token (%s) not numeric, can not use numeric value accessors"

    .line 573
    .line 574
    invoke-virtual {p0, v1, v0}, LX/06cl;->A0X(Ljava/lang/Object;Ljava/lang/String;)LX/0P65;

    .line 575
    .line 576
    .line 577
    move-result-object v0

    .line 578
    throw v0
.end method

.method public final A2A(IC)V
    .locals 11

    .line 0
    iget-object v3, p0, LX/02bs;->A0E:LX/02ca;

    .line 1
    .line 2
    int-to-char v0, p1

    .line 3
    invoke-static {v0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 4
    .line 5
    .line 6
    move-result-object v2

    .line 7
    invoke-static {p2}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {v3}, LX/02cb;->A02()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {p0}, LX/02bs;->A20()LX/02bl;

    .line 16
    .line 17
    .line 18
    move-result-object v4

    .line 19
    iget v5, v3, LX/02ca;->A01:I

    .line 20
    .line 21
    iget v6, v3, LX/02ca;->A00:I

    .line 22
    .line 23
    const-wide/16 v7, -0x1

    .line 24
    .line 25
    new-instance v3, LX/0vb3;

    .line 26
    .line 27
    move-wide v9, v7

    .line 28
    invoke-direct/range {v3 .. v10}, LX/0vb3;-><init>(LX/02bl;IIJJ)V

    .line 29
    .line 30
    .line 31
    filled-new-array {v2, v1, v0, v3}, [Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    const-string v0, "Unexpected close marker \'%s\': expected \'%c\' (for %s starting at %s)"

    .line 36
    .line 37
    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    invoke-virtual {p0}, LX/02bt;->A1f()LX/0vb3;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    const/4 v1, 0x0

    .line 46
    new-instance v0, LX/0P65;

    .line 47
    .line 48
    invoke-direct {v0, v3, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 49
    .line 50
    .line 51
    iput-object v2, v0, LX/0P4P;->A00:LX/0vb3;

    .line 52
    .line 53
    iput-object p0, v0, LX/0P48;->A00:LX/06cl;

    .line 54
    .line 55
    throw v0
.end method

.method public final A2B(II)V
    .locals 6

    .line 0
    iget-object v5, p0, LX/02bs;->A0E:LX/02ca;

    .line 1
    .line 2
    iget-object v2, v5, LX/02ca;->A03:LX/02ca;

    .line 3
    .line 4
    const/4 v4, 0x1

    .line 5
    if-nez v2, :cond_1

    .line 6
    .line 7
    iget v0, v5, LX/02cb;->A01:I

    .line 8
    .line 9
    add-int/lit8 v3, v0, 0x1

    .line 10
    .line 11
    iget-object v0, v5, LX/02ca;->A02:LX/00CV;

    .line 12
    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    :goto_0
    new-instance v2, LX/02ca;

    .line 17
    .line 18
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 19
    .line 20
    .line 21
    iput-object v5, v2, LX/02ca;->A04:LX/02ca;

    .line 22
    .line 23
    iput-object v0, v2, LX/02ca;->A02:LX/00CV;

    .line 24
    .line 25
    iput v4, v2, LX/02cb;->A02:I

    .line 26
    .line 27
    iput p1, v2, LX/02ca;->A01:I

    .line 28
    .line 29
    iput p2, v2, LX/02ca;->A00:I

    .line 30
    .line 31
    const/4 v0, -0x1

    .line 32
    iput v0, v2, LX/02cb;->A00:I

    .line 33
    .line 34
    iput v3, v2, LX/02cb;->A01:I

    .line 35
    .line 36
    const/4 v0, 0x0

    .line 37
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 38
    .line 39
    iput-object v2, v5, LX/02ca;->A03:LX/02ca;

    .line 40
    .line 41
    :goto_1
    iput-object v2, p0, LX/02bs;->A0E:LX/02ca;

    .line 42
    .line 43
    iget-object v1, p0, LX/02bt;->A01:LX/02bf;

    .line 44
    .line 45
    iget v0, v2, LX/02cb;->A01:I

    .line 46
    .line 47
    invoke-virtual {v1, v0}, LX/02bf;->A06(I)V

    .line 48
    .line 49
    .line 50
    return-void

    .line 51
    :cond_0
    iget-object v1, v0, LX/00CV;->A03:Ljava/lang/Object;

    .line 52
    .line 53
    new-instance v0, LX/00CV;

    .line 54
    .line 55
    invoke-direct {v0, v1}, LX/00CV;-><init>(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_1
    invoke-virtual {v2, v4, p1, p2}, LX/02ca;->A05(III)V

    .line 60
    .line 61
    .line 62
    goto :goto_1
.end method

.method public final A2C(II)V
    .locals 5

    .line 0
    iget-object v4, p0, LX/02bs;->A0E:LX/02ca;

    .line 1
    .line 2
    iget-object v2, v4, LX/02ca;->A03:LX/02ca;

    .line 3
    .line 4
    if-nez v2, :cond_1

    .line 5
    .line 6
    iget v0, v4, LX/02cb;->A01:I

    .line 7
    .line 8
    add-int/lit8 v3, v0, 0x1

    .line 9
    .line 10
    iget-object v0, v4, LX/02ca;->A02:LX/00CV;

    .line 11
    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    :goto_0
    const/4 v1, 0x2

    .line 16
    new-instance v2, LX/02ca;

    .line 17
    .line 18
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 19
    .line 20
    .line 21
    iput-object v4, v2, LX/02ca;->A04:LX/02ca;

    .line 22
    .line 23
    iput-object v0, v2, LX/02ca;->A02:LX/00CV;

    .line 24
    .line 25
    iput v1, v2, LX/02cb;->A02:I

    .line 26
    .line 27
    iput p1, v2, LX/02ca;->A01:I

    .line 28
    .line 29
    iput p2, v2, LX/02ca;->A00:I

    .line 30
    .line 31
    const/4 v0, -0x1

    .line 32
    iput v0, v2, LX/02cb;->A00:I

    .line 33
    .line 34
    iput v3, v2, LX/02cb;->A01:I

    .line 35
    .line 36
    const/4 v0, 0x0

    .line 37
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 38
    .line 39
    iput-object v2, v4, LX/02ca;->A03:LX/02ca;

    .line 40
    .line 41
    :goto_1
    iput-object v2, p0, LX/02bs;->A0E:LX/02ca;

    .line 42
    .line 43
    iget-object v1, p0, LX/02bt;->A01:LX/02bf;

    .line 44
    .line 45
    iget v0, v2, LX/02cb;->A01:I

    .line 46
    .line 47
    invoke-virtual {v1, v0}, LX/02bf;->A06(I)V

    .line 48
    .line 49
    .line 50
    return-void

    .line 51
    :cond_0
    iget-object v1, v0, LX/00CV;->A03:Ljava/lang/Object;

    .line 52
    .line 53
    new-instance v0, LX/00CV;

    .line 54
    .line 55
    invoke-direct {v0, v1}, LX/00CV;-><init>(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_1
    const/4 v0, 0x2

    .line 60
    invoke-virtual {v2, v0, p1, p2}, LX/02ca;->A05(III)V

    .line 61
    .line 62
    .line 63
    goto :goto_1
.end method

.method public final A2D(II)V
    .locals 2

    .line 0
    sget-object v0, LX/02at;->A0J:LX/02at;

    .line 1
    .line 2
    iget v0, v0, LX/02at;->A00:I

    .line 3
    .line 4
    and-int/2addr p2, v0

    .line 5
    if-eqz p2, :cond_0

    .line 6
    .line 7
    and-int/2addr p1, v0

    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    iget-object v1, p0, LX/02bs;->A0E:LX/02ca;

    .line 11
    .line 12
    iget-object v0, v1, LX/02ca;->A02:LX/00CV;

    .line 13
    .line 14
    if-nez v0, :cond_1

    .line 15
    .line 16
    new-instance v0, LX/00CV;

    .line 17
    .line 18
    invoke-direct {v0, p0}, LX/00CV;-><init>(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    :goto_0
    iput-object v0, v1, LX/02ca;->A02:LX/00CV;

    .line 22
    .line 23
    iput-object v1, p0, LX/02bs;->A0E:LX/02ca;

    .line 24
    .line 25
    :cond_0
    return-void

    .line 26
    :cond_1
    const/4 v0, 0x0

    .line 27
    goto :goto_0
.end method

.method public final A2E(ILjava/lang/String;)V
    .locals 4

    .line 0
    sget-object v0, LX/02at;->A0D:LX/02at;

    .line 1
    .line 2
    invoke-virtual {p0, v0}, LX/06cl;->A0c(LX/02at;)Z

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/16 v0, 0x20

    .line 9
    .line 10
    if-gt p1, v0, :cond_0

    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    int-to-char v2, p1

    .line 14
    const-string v0, "Illegal unquoted character ("

    .line 15
    .line 16
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17
    .line 18
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-static {v2}, LX/02bt;->A01(I)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string v0, "): has to be escaped using backslash to be included in "

    .line 29
    .line 30
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    invoke-virtual {p0}, LX/02bt;->A1f()LX/0vb3;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    const/4 v1, 0x0

    .line 45
    new-instance v0, LX/0P65;

    .line 46
    .line 47
    invoke-direct {v0, v3, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 48
    .line 49
    .line 50
    iput-object v2, v0, LX/0P4P;->A00:LX/0vb3;

    .line 51
    .line 52
    iput-object p0, v0, LX/0P48;->A00:LX/06cl;

    .line 53
    .line 54
    throw v0
.end method

.method public final A2F(LX/0vb5;)V
    .locals 2

    .line 0
    iget-object v1, p1, LX/0vb5;->A03:Ljava/lang/String;

    .line 1
    .line 2
    iget-char v0, p1, LX/0vb5;->A00:C

    .line 3
    .line 4
    invoke-static {v0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    filled-new-array {v1, v0}, [Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    const-string v0, "Unexpected end of base64-encoded String: base64 variant \'%s\' expects padding (one or more \'%c\' characters) at the end. This Base64Variant might have been incorrectly configured"

    .line 13
    .line 14
    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {p0, v0}, LX/02bt;->A1m(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    throw v0
.end method

.method public final A2G([II)[I
    .locals 3

    .line 0
    iget-object v2, p0, LX/02bt;->A01:LX/02bf;

    .line 1
    .line 2
    array-length v1, p1

    .line 3
    shl-int/lit8 v0, v1, 0x2

    .line 4
    .line 5
    invoke-virtual {v2, v0}, LX/02bf;->A05(I)V

    .line 6
    .line 7
    .line 8
    add-int/2addr v1, p2

    .line 9
    if-ltz v1, :cond_0

    .line 10
    .line 11
    invoke-static {p1, v1}, Ljava/util/Arrays;->copyOf([II)[I

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    return-object v0

    .line 16
    :cond_0
    const-string v1, "Unable to grow array to longer than `Integer.MAX_VALUE`"

    .line 17
    .line 18
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 19
    .line 20
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    throw v0
.end method

.method public final close()V
    .locals 2

    .line 0
    iget-boolean v0, p0, LX/02bs;->A0O:Z

    .line 1
    .line 2
    if-nez v0, :cond_0

    .line 3
    .line 4
    iget v1, p0, LX/02bs;->A05:I

    .line 5
    .line 6
    iget v0, p0, LX/02bs;->A04:I

    .line 7
    .line 8
    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    iput v0, p0, LX/02bs;->A05:I

    .line 13
    .line 14
    const/4 v0, 0x1

    .line 15
    iput-boolean v0, p0, LX/02bs;->A0O:Z

    .line 16
    .line 17
    :try_start_0
    invoke-virtual {p0}, LX/02bs;->A27()V

    .line 18
    .line 19
    .line 20
    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21
    :catchall_0
    move-exception v1

    .line 22
    invoke-virtual {p0}, LX/02bs;->A25()V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, LX/02bs;->A0D:LX/02bq;

    .line 26
    .line 27
    invoke-virtual {v0}, LX/02bq;->close()V

    .line 28
    .line 29
    .line 30
    throw v1

    .line 31
    :goto_0
    invoke-virtual {p0}, LX/02bs;->A25()V

    .line 32
    .line 33
    .line 34
    iget-object v0, p0, LX/02bs;->A0D:LX/02bq;

    .line 35
    .line 36
    invoke-virtual {v0}, LX/02bq;->close()V

    .line 37
    .line 38
    .line 39
    :cond_0
    return-void
.end method
