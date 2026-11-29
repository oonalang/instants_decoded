.class public LX/02cA;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A0B:[C


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:LX/02bp;

.field public A05:Ljava/lang/String;

.field public A06:Ljava/util/ArrayList;

.field public A07:Z

.field public A08:[C

.field public A09:[C

.field public A0A:[C


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 0
    const/4 v0, 0x0

    .line 1
    new-array v0, v0, [C

    .line 2
    .line 3
    sput-object v0, LX/02cA;->A0B:[C

    .line 4
    .line 5
    return-void
.end method

.method public static final A00(II)V
    .locals 3

    .line 0
    int-to-long v2, p0

    .line 1
    int-to-long v0, p1

    .line 2
    add-long/2addr v2, v0

    .line 3
    const-string v0, "TextBuffer overrun: size reached ("

    .line 4
    .line 5
    new-instance v1, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v1, v2, p0}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v0, ") exceeds maximum of 2147483647"

    .line 14
    .line 15
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 23
    .line 24
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    throw v0
.end method

.method public static A01(LX/02cA;)V
    .locals 2

    .line 0
    const/4 v1, 0x0

    .line 1
    iput-boolean v1, p0, LX/02cA;->A07:Z

    .line 2
    .line 3
    iget-object v0, p0, LX/02cA;->A06:Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->clear()V

    .line 6
    .line 7
    .line 8
    iput v1, p0, LX/02cA;->A03:I

    .line 9
    .line 10
    iput v1, p0, LX/02cA;->A00:I

    .line 11
    .line 12
    return-void
.end method

.method public static A02(LX/02cA;)V
    .locals 3

    .line 0
    iget-object v2, p0, LX/02cA;->A06:Ljava/util/ArrayList;

    .line 1
    .line 2
    if-nez v2, :cond_0

    .line 3
    .line 4
    new-instance v2, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v2, p0, LX/02cA;->A06:Ljava/util/ArrayList;

    .line 10
    .line 11
    :cond_0
    iget-object v1, p0, LX/02cA;->A08:[C

    .line 12
    .line 13
    const/4 v0, 0x1

    .line 14
    iput-boolean v0, p0, LX/02cA;->A07:Z

    .line 15
    .line 16
    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    iget v0, p0, LX/02cA;->A03:I

    .line 20
    .line 21
    array-length v1, v1

    .line 22
    add-int/2addr v0, v1

    .line 23
    iput v0, p0, LX/02cA;->A03:I

    .line 24
    .line 25
    if-gez v0, :cond_1

    .line 26
    .line 27
    sub-int/2addr v0, v1

    .line 28
    invoke-static {v0, v1}, LX/02cA;->A00(II)V

    .line 29
    .line 30
    .line 31
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    throw v0

    .line 36
    :cond_1
    const/4 v0, 0x0

    .line 37
    iput v0, p0, LX/02cA;->A00:I

    .line 38
    .line 39
    shr-int/lit8 v0, v1, 0x1

    .line 40
    .line 41
    add-int/2addr v1, v0

    .line 42
    const/16 v0, 0x1f4

    .line 43
    .line 44
    if-ge v1, v0, :cond_3

    .line 45
    .line 46
    const/16 v1, 0x1f4

    .line 47
    .line 48
    :cond_2
    :goto_0
    new-array v0, v1, [C

    .line 49
    .line 50
    iput-object v0, p0, LX/02cA;->A08:[C

    .line 51
    .line 52
    return-void

    .line 53
    :cond_3
    const/high16 v0, 0x10000

    .line 54
    .line 55
    if-le v1, v0, :cond_2

    .line 56
    .line 57
    const/high16 v1, 0x10000

    .line 58
    .line 59
    goto :goto_0
.end method

.method public static A03(LX/02cA;I)V
    .locals 6

    .line 0
    iget v5, p0, LX/02cA;->A01:I

    .line 1
    .line 2
    const/4 v4, 0x0

    .line 3
    iput v4, p0, LX/02cA;->A01:I

    .line 4
    .line 5
    iget-object v3, p0, LX/02cA;->A09:[C

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    iput-object v0, p0, LX/02cA;->A09:[C

    .line 9
    .line 10
    iget v2, p0, LX/02cA;->A02:I

    .line 11
    .line 12
    const/4 v0, -0x1

    .line 13
    iput v0, p0, LX/02cA;->A02:I

    .line 14
    .line 15
    add-int/2addr p1, v5

    .line 16
    iget-object v1, p0, LX/02cA;->A08:[C

    .line 17
    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    array-length v0, v1

    .line 21
    if-le p1, v0, :cond_1

    .line 22
    .line 23
    :cond_0
    invoke-static {p0, p1}, LX/02cA;->A04(LX/02cA;I)[C

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    iput-object v1, p0, LX/02cA;->A08:[C

    .line 28
    .line 29
    :cond_1
    if-lez v5, :cond_2

    .line 30
    .line 31
    invoke-static {v3, v2, v1, v4, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 32
    .line 33
    .line 34
    :cond_2
    iput v4, p0, LX/02cA;->A03:I

    .line 35
    .line 36
    iput v5, p0, LX/02cA;->A00:I

    .line 37
    .line 38
    return-void
.end method

.method public static A04(LX/02cA;I)[C
    .locals 1

    .line 0
    iget-object p0, p0, LX/02cA;->A04:LX/02bp;

    .line 1
    .line 2
    if-eqz p0, :cond_0

    .line 3
    .line 4
    const/4 v0, 0x2

    .line 5
    invoke-virtual {p0, v0, p1}, LX/02bp;->A03(II)[C

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0

    .line 10
    :cond_0
    const/16 v0, 0x1f4

    .line 11
    .line 12
    invoke-static {p1, v0}, Ljava/lang/Math;->max(II)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    new-array v0, v0, [C

    .line 17
    .line 18
    return-object v0
.end method


# virtual methods
.method public final A05()I
    .locals 2

    .line 0
    iget v0, p0, LX/02cA;->A02:I

    .line 1
    .line 2
    if-ltz v0, :cond_0

    .line 3
    .line 4
    iget v1, p0, LX/02cA;->A01:I

    .line 5
    .line 6
    return v1

    .line 7
    :cond_0
    iget-object v0, p0, LX/02cA;->A0A:[C

    .line 8
    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    array-length v1, v0

    .line 12
    return v1

    .line 13
    :cond_1
    iget-object v0, p0, LX/02cA;->A05:Ljava/lang/String;

    .line 14
    .line 15
    if-eqz v0, :cond_2

    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    return v1

    .line 22
    :cond_2
    iget v1, p0, LX/02cA;->A03:I

    .line 23
    .line 24
    iget v0, p0, LX/02cA;->A00:I

    .line 25
    .line 26
    add-int/2addr v1, v0

    .line 27
    return v1
.end method

.method public final A06(Z)I
    .locals 4

    .line 0
    iget v0, p0, LX/02cA;->A02:I

    .line 1
    .line 2
    const/4 v3, 0x1

    .line 3
    if-ltz v0, :cond_0

    .line 4
    .line 5
    iget-object v2, p0, LX/02cA;->A09:[C

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    iget v1, p0, LX/02cA;->A01:I

    .line 10
    .line 11
    if-eqz p1, :cond_1

    .line 12
    .line 13
    add-int/lit8 v0, v0, 0x1

    .line 14
    .line 15
    sub-int/2addr v1, v3

    .line 16
    invoke-static {v2, v0, v1}, LX/02cg;->A06([CII)I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    :goto_0
    neg-int v0, v0

    .line 21
    return v0

    .line 22
    :cond_0
    iget-object v2, p0, LX/02cA;->A08:[C

    .line 23
    .line 24
    if-eqz p1, :cond_2

    .line 25
    .line 26
    iget v0, p0, LX/02cA;->A00:I

    .line 27
    .line 28
    sub-int/2addr v0, v3

    .line 29
    invoke-static {v2, v3, v0}, LX/02cg;->A06([CII)I

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    goto :goto_0

    .line 34
    :cond_1
    invoke-static {v2, v0, v1}, LX/02cg;->A06([CII)I

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    return v0

    .line 39
    :cond_2
    const/4 v1, 0x0

    .line 40
    iget v0, p0, LX/02cA;->A00:I

    .line 41
    .line 42
    invoke-static {v2, v1, v0}, LX/02cg;->A06([CII)I

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    return v0
.end method

.method public final A07()Ljava/lang/String;
    .locals 6

    .line 0
    iget-object v0, p0, LX/02cA;->A05:Ljava/lang/String;

    .line 1
    .line 2
    if-nez v0, :cond_6

    .line 3
    .line 4
    iget-object v0, p0, LX/02cA;->A0A:[C

    .line 5
    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    new-instance v3, Ljava/lang/String;

    .line 9
    .line 10
    invoke-direct {v3, v0}, Ljava/lang/String;-><init>([C)V

    .line 11
    .line 12
    .line 13
    :cond_0
    :goto_0
    iput-object v3, p0, LX/02cA;->A05:Ljava/lang/String;

    .line 14
    .line 15
    return-object v3

    .line 16
    :cond_1
    iget v0, p0, LX/02cA;->A02:I

    .line 17
    .line 18
    const-string v3, ""

    .line 19
    .line 20
    if-ltz v0, :cond_2

    .line 21
    .line 22
    iget v1, p0, LX/02cA;->A01:I

    .line 23
    .line 24
    const/4 v0, 0x1

    .line 25
    if-lt v1, v0, :cond_0

    .line 26
    .line 27
    invoke-virtual {p0, v1}, LX/02cA;->A0A(I)V

    .line 28
    .line 29
    .line 30
    iget-object v2, p0, LX/02cA;->A09:[C

    .line 31
    .line 32
    iget v1, p0, LX/02cA;->A02:I

    .line 33
    .line 34
    iget v0, p0, LX/02cA;->A01:I

    .line 35
    .line 36
    new-instance v3, Ljava/lang/String;

    .line 37
    .line 38
    invoke-direct {v3, v2, v1, v0}, Ljava/lang/String;-><init>([CII)V

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_2
    iget v2, p0, LX/02cA;->A03:I

    .line 43
    .line 44
    iget v1, p0, LX/02cA;->A00:I

    .line 45
    .line 46
    const/4 v5, 0x0

    .line 47
    if-nez v2, :cond_3

    .line 48
    .line 49
    if-eqz v1, :cond_0

    .line 50
    .line 51
    invoke-virtual {p0, v1}, LX/02cA;->A0A(I)V

    .line 52
    .line 53
    .line 54
    iget-object v0, p0, LX/02cA;->A08:[C

    .line 55
    .line 56
    new-instance v3, Ljava/lang/String;

    .line 57
    .line 58
    invoke-direct {v3, v0, v5, v1}, Ljava/lang/String;-><init>([CII)V

    .line 59
    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_3
    add-int v0, v2, v1

    .line 63
    .line 64
    if-gez v0, :cond_4

    .line 65
    .line 66
    invoke-static {v2, v1}, LX/02cA;->A00(II)V

    .line 67
    .line 68
    .line 69
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    throw v0

    .line 74
    :cond_4
    invoke-virtual {p0, v0}, LX/02cA;->A0A(I)V

    .line 75
    .line 76
    .line 77
    new-instance v4, Ljava/lang/StringBuilder;

    .line 78
    .line 79
    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 80
    .line 81
    .line 82
    iget-object v0, p0, LX/02cA;->A06:Ljava/util/ArrayList;

    .line 83
    .line 84
    if-eqz v0, :cond_5

    .line 85
    .line 86
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    .line 87
    .line 88
    .line 89
    move-result v3

    .line 90
    const/4 v2, 0x0

    .line 91
    :goto_1
    if-ge v2, v3, :cond_5

    .line 92
    .line 93
    iget-object v0, p0, LX/02cA;->A06:Ljava/util/ArrayList;

    .line 94
    .line 95
    invoke-virtual {v0, v2}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    check-cast v1, [C

    .line 100
    .line 101
    array-length v0, v1

    .line 102
    invoke-virtual {v4, v1, v5, v0}, Ljava/lang/StringBuilder;->append([CII)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    add-int/lit8 v2, v2, 0x1

    .line 106
    .line 107
    goto :goto_1

    .line 108
    :cond_5
    iget-object v1, p0, LX/02cA;->A08:[C

    .line 109
    .line 110
    iget v0, p0, LX/02cA;->A00:I

    .line 111
    .line 112
    invoke-virtual {v4, v1, v5, v0}, Ljava/lang/StringBuilder;->append([CII)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v3

    .line 119
    goto :goto_0

    .line 120
    :cond_6
    return-object v0
.end method

.method public final A08(I)Ljava/lang/String;
    .locals 3

    .line 0
    iput p1, p0, LX/02cA;->A00:I

    .line 1
    .line 2
    iget v0, p0, LX/02cA;->A03:I

    .line 3
    .line 4
    if-lez v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {p0}, LX/02cA;->A07()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    return-object v0

    .line 11
    :cond_0
    invoke-virtual {p0, p1}, LX/02cA;->A0A(I)V

    .line 12
    .line 13
    .line 14
    if-nez p1, :cond_1

    .line 15
    .line 16
    const-string v0, ""

    .line 17
    .line 18
    :goto_0
    iput-object v0, p0, LX/02cA;->A05:Ljava/lang/String;

    .line 19
    .line 20
    return-object v0

    .line 21
    :cond_1
    iget-object v2, p0, LX/02cA;->A08:[C

    .line 22
    .line 23
    const/4 v1, 0x0

    .line 24
    new-instance v0, Ljava/lang/String;

    .line 25
    .line 26
    invoke-direct {v0, v2, v1, p1}, Ljava/lang/String;-><init>([CII)V

    .line 27
    .line 28
    .line 29
    goto :goto_0
.end method

.method public final A09()V
    .locals 4

    .line 0
    const/4 v0, -0x1

    .line 1
    iput v0, p0, LX/02cA;->A02:I

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    iput v0, p0, LX/02cA;->A00:I

    .line 5
    .line 6
    iput v0, p0, LX/02cA;->A01:I

    .line 7
    .line 8
    const/4 v3, 0x0

    .line 9
    iput-object v3, p0, LX/02cA;->A09:[C

    .line 10
    .line 11
    iput-object v3, p0, LX/02cA;->A0A:[C

    .line 12
    .line 13
    iget-boolean v0, p0, LX/02cA;->A07:Z

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    invoke-static {p0}, LX/02cA;->A01(LX/02cA;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    iget-object v2, p0, LX/02cA;->A04:LX/02bp;

    .line 21
    .line 22
    if-eqz v2, :cond_1

    .line 23
    .line 24
    iget-object v1, p0, LX/02cA;->A08:[C

    .line 25
    .line 26
    if-eqz v1, :cond_1

    .line 27
    .line 28
    iput-object v3, p0, LX/02cA;->A08:[C

    .line 29
    .line 30
    const/4 v0, 0x2

    .line 31
    invoke-virtual {v2, v1, v0}, LX/02bp;->A01([CI)V

    .line 32
    .line 33
    .line 34
    :cond_1
    return-void
.end method

.method public A0A(I)V
    .locals 0

    .line 0
    return-void
.end method

.method public final A0B(Ljava/lang/String;II)V
    .locals 4

    .line 0
    iget v0, p0, LX/02cA;->A02:I

    .line 1
    .line 2
    if-ltz v0, :cond_0

    .line 3
    .line 4
    invoke-static {p0, p3}, LX/02cA;->A03(LX/02cA;I)V

    .line 5
    .line 6
    .line 7
    :cond_0
    const/4 v0, 0x0

    .line 8
    iput-object v0, p0, LX/02cA;->A05:Ljava/lang/String;

    .line 9
    .line 10
    iput-object v0, p0, LX/02cA;->A0A:[C

    .line 11
    .line 12
    iget-object v3, p0, LX/02cA;->A08:[C

    .line 13
    .line 14
    array-length v2, v3

    .line 15
    iget v1, p0, LX/02cA;->A00:I

    .line 16
    .line 17
    sub-int/2addr v2, v1

    .line 18
    if-lt v2, p3, :cond_1

    .line 19
    .line 20
    add-int v0, p2, p3

    .line 21
    .line 22
    invoke-virtual {p1, p2, v0, v3, v1}, Ljava/lang/String;->getChars(II[CI)V

    .line 23
    .line 24
    .line 25
    iget v0, p0, LX/02cA;->A00:I

    .line 26
    .line 27
    add-int/2addr v0, p3

    .line 28
    iput v0, p0, LX/02cA;->A00:I

    .line 29
    .line 30
    return-void

    .line 31
    :cond_1
    iget v0, p0, LX/02cA;->A03:I

    .line 32
    .line 33
    add-int/2addr v0, v1

    .line 34
    add-int/2addr v0, p3

    .line 35
    if-gez v0, :cond_2

    .line 36
    .line 37
    const v0, 0x7fffffff

    .line 38
    .line 39
    .line 40
    :cond_2
    invoke-virtual {p0, v0}, LX/02cA;->A0A(I)V

    .line 41
    .line 42
    .line 43
    if-lez v2, :cond_4

    .line 44
    .line 45
    add-int v1, p2, v2

    .line 46
    .line 47
    iget v0, p0, LX/02cA;->A00:I

    .line 48
    .line 49
    invoke-virtual {p1, p2, v1, v3, v0}, Ljava/lang/String;->getChars(II[CI)V

    .line 50
    .line 51
    .line 52
    sub-int/2addr p3, v2

    .line 53
    :cond_3
    move p2, v1

    .line 54
    :cond_4
    invoke-static {p0}, LX/02cA;->A02(LX/02cA;)V

    .line 55
    .line 56
    .line 57
    iget-object v3, p0, LX/02cA;->A08:[C

    .line 58
    .line 59
    array-length v0, v3

    .line 60
    invoke-static {v0, p3}, Ljava/lang/Math;->min(II)I

    .line 61
    .line 62
    .line 63
    move-result v2

    .line 64
    add-int v1, p2, v2

    .line 65
    .line 66
    const/4 v0, 0x0

    .line 67
    invoke-virtual {p1, p2, v1, v3, v0}, Ljava/lang/String;->getChars(II[CI)V

    .line 68
    .line 69
    .line 70
    iget v0, p0, LX/02cA;->A00:I

    .line 71
    .line 72
    add-int/2addr v0, v2

    .line 73
    iput v0, p0, LX/02cA;->A00:I

    .line 74
    .line 75
    sub-int/2addr p3, v2

    .line 76
    if-gtz p3, :cond_3

    .line 77
    .line 78
    return-void
.end method

.method public final A0C([CII)V
    .locals 4

    .line 0
    iget v0, p0, LX/02cA;->A02:I

    .line 1
    .line 2
    if-ltz v0, :cond_0

    .line 3
    .line 4
    invoke-static {p0, p3}, LX/02cA;->A03(LX/02cA;I)V

    .line 5
    .line 6
    .line 7
    :cond_0
    const/4 v0, 0x0

    .line 8
    iput-object v0, p0, LX/02cA;->A05:Ljava/lang/String;

    .line 9
    .line 10
    iput-object v0, p0, LX/02cA;->A0A:[C

    .line 11
    .line 12
    iget-object v3, p0, LX/02cA;->A08:[C

    .line 13
    .line 14
    array-length v2, v3

    .line 15
    iget v1, p0, LX/02cA;->A00:I

    .line 16
    .line 17
    sub-int/2addr v2, v1

    .line 18
    if-lt v2, p3, :cond_1

    .line 19
    .line 20
    invoke-static {p1, p2, v3, v1, p3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 21
    .line 22
    .line 23
    iget v0, p0, LX/02cA;->A00:I

    .line 24
    .line 25
    add-int/2addr v0, p3

    .line 26
    iput v0, p0, LX/02cA;->A00:I

    .line 27
    .line 28
    return-void

    .line 29
    :cond_1
    iget v0, p0, LX/02cA;->A03:I

    .line 30
    .line 31
    add-int/2addr v0, v1

    .line 32
    add-int/2addr v0, p3

    .line 33
    if-gez v0, :cond_2

    .line 34
    .line 35
    const v0, 0x7fffffff

    .line 36
    .line 37
    .line 38
    :cond_2
    invoke-virtual {p0, v0}, LX/02cA;->A0A(I)V

    .line 39
    .line 40
    .line 41
    if-lez v2, :cond_3

    .line 42
    .line 43
    iget v0, p0, LX/02cA;->A00:I

    .line 44
    .line 45
    invoke-static {p1, p2, v3, v0, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 46
    .line 47
    .line 48
    add-int/2addr p2, v2

    .line 49
    sub-int/2addr p3, v2

    .line 50
    :cond_3
    invoke-static {p0}, LX/02cA;->A02(LX/02cA;)V

    .line 51
    .line 52
    .line 53
    iget-object v2, p0, LX/02cA;->A08:[C

    .line 54
    .line 55
    array-length v0, v2

    .line 56
    invoke-static {v0, p3}, Ljava/lang/Math;->min(II)I

    .line 57
    .line 58
    .line 59
    move-result v1

    .line 60
    const/4 v0, 0x0

    .line 61
    invoke-static {p1, p2, v2, v0, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 62
    .line 63
    .line 64
    iget v0, p0, LX/02cA;->A00:I

    .line 65
    .line 66
    add-int/2addr v0, v1

    .line 67
    iput v0, p0, LX/02cA;->A00:I

    .line 68
    .line 69
    add-int/2addr p2, v1

    .line 70
    sub-int/2addr p3, v1

    .line 71
    if-gtz p3, :cond_3

    .line 72
    .line 73
    return-void
.end method

.method public final A0D([CII)V
    .locals 1

    .line 0
    const/4 v0, 0x0

    .line 1
    iput-object v0, p0, LX/02cA;->A05:Ljava/lang/String;

    .line 2
    .line 3
    iput-object v0, p0, LX/02cA;->A0A:[C

    .line 4
    .line 5
    iput-object p1, p0, LX/02cA;->A09:[C

    .line 6
    .line 7
    iput p2, p0, LX/02cA;->A02:I

    .line 8
    .line 9
    iput p3, p0, LX/02cA;->A01:I

    .line 10
    .line 11
    iget-boolean v0, p0, LX/02cA;->A07:Z

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-static {p0}, LX/02cA;->A01(LX/02cA;)V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public final A0E()[C
    .locals 7

    .line 0
    iget-object v0, p0, LX/02cA;->A0A:[C

    .line 1
    .line 2
    if-nez v0, :cond_7

    .line 3
    .line 4
    iget-object v0, p0, LX/02cA;->A05:Ljava/lang/String;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/lang/String;->toCharArray()[C

    .line 9
    .line 10
    .line 11
    move-result-object v6

    .line 12
    :goto_0
    iput-object v6, p0, LX/02cA;->A0A:[C

    .line 13
    .line 14
    return-object v6

    .line 15
    :cond_0
    iget v0, p0, LX/02cA;->A02:I

    .line 16
    .line 17
    const/4 v1, 0x1

    .line 18
    if-ltz v0, :cond_2

    .line 19
    .line 20
    iget v2, p0, LX/02cA;->A01:I

    .line 21
    .line 22
    if-lt v2, v1, :cond_3

    .line 23
    .line 24
    invoke-virtual {p0, v2}, LX/02cA;->A0A(I)V

    .line 25
    .line 26
    .line 27
    iget v1, p0, LX/02cA;->A02:I

    .line 28
    .line 29
    iget-object v0, p0, LX/02cA;->A09:[C

    .line 30
    .line 31
    if-nez v1, :cond_1

    .line 32
    .line 33
    invoke-static {v0, v2}, Ljava/util/Arrays;->copyOf([CI)[C

    .line 34
    .line 35
    .line 36
    move-result-object v6

    .line 37
    goto :goto_0

    .line 38
    :cond_1
    add-int/2addr v2, v1

    .line 39
    invoke-static {v0, v1, v2}, Ljava/util/Arrays;->copyOfRange([CII)[C

    .line 40
    .line 41
    .line 42
    move-result-object v6

    .line 43
    goto :goto_0

    .line 44
    :cond_2
    invoke-virtual {p0}, LX/02cA;->A05()I

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    if-ge v0, v1, :cond_4

    .line 49
    .line 50
    if-gez v0, :cond_3

    .line 51
    .line 52
    iget v1, p0, LX/02cA;->A03:I

    .line 53
    .line 54
    iget v0, p0, LX/02cA;->A00:I

    .line 55
    .line 56
    invoke-static {v1, v0}, LX/02cA;->A00(II)V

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
    :cond_3
    sget-object v6, LX/02cA;->A0B:[C

    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_4
    invoke-virtual {p0, v0}, LX/02cA;->A0A(I)V

    .line 68
    .line 69
    .line 70
    new-array v6, v0, [C

    .line 71
    .line 72
    iget-object v0, p0, LX/02cA;->A06:Ljava/util/ArrayList;

    .line 73
    .line 74
    const/4 v5, 0x0

    .line 75
    if-eqz v0, :cond_5

    .line 76
    .line 77
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    .line 78
    .line 79
    .line 80
    move-result v4

    .line 81
    const/4 v3, 0x0

    .line 82
    const/4 v2, 0x0

    .line 83
    :goto_1
    if-ge v3, v4, :cond_6

    .line 84
    .line 85
    iget-object v0, p0, LX/02cA;->A06:Ljava/util/ArrayList;

    .line 86
    .line 87
    invoke-virtual {v0, v3}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    check-cast v1, [C

    .line 92
    .line 93
    array-length v0, v1

    .line 94
    invoke-static {v1, v5, v6, v2, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 95
    .line 96
    .line 97
    add-int/2addr v2, v0

    .line 98
    add-int/lit8 v3, v3, 0x1

    .line 99
    .line 100
    goto :goto_1

    .line 101
    :cond_5
    const/4 v2, 0x0

    .line 102
    :cond_6
    iget-object v1, p0, LX/02cA;->A08:[C

    .line 103
    .line 104
    iget v0, p0, LX/02cA;->A00:I

    .line 105
    .line 106
    invoke-static {v1, v5, v6, v2, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 107
    .line 108
    .line 109
    goto :goto_0

    .line 110
    :cond_7
    return-object v0
.end method

.method public final A0F()[C
    .locals 2

    .line 0
    const/4 v0, -0x1

    .line 1
    iput v0, p0, LX/02cA;->A02:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iput v1, p0, LX/02cA;->A00:I

    .line 5
    .line 6
    iput v1, p0, LX/02cA;->A01:I

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, LX/02cA;->A09:[C

    .line 10
    .line 11
    iput-object v0, p0, LX/02cA;->A05:Ljava/lang/String;

    .line 12
    .line 13
    iput-object v0, p0, LX/02cA;->A0A:[C

    .line 14
    .line 15
    iget-boolean v0, p0, LX/02cA;->A07:Z

    .line 16
    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    invoke-static {p0}, LX/02cA;->A01(LX/02cA;)V

    .line 20
    .line 21
    .line 22
    :cond_0
    iget-object v0, p0, LX/02cA;->A08:[C

    .line 23
    .line 24
    if-nez v0, :cond_1

    .line 25
    .line 26
    invoke-static {p0, v1}, LX/02cA;->A04(LX/02cA;I)[C

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    iput-object v0, p0, LX/02cA;->A08:[C

    .line 31
    .line 32
    :cond_1
    return-object v0
.end method

.method public final A0G()[C
    .locals 3

    .line 0
    iget-object v1, p0, LX/02cA;->A06:Ljava/util/ArrayList;

    .line 1
    .line 2
    if-nez v1, :cond_0

    .line 3
    .line 4
    new-instance v1, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v1, p0, LX/02cA;->A06:Ljava/util/ArrayList;

    .line 10
    .line 11
    :cond_0
    const/4 v0, 0x1

    .line 12
    iput-boolean v0, p0, LX/02cA;->A07:Z

    .line 13
    .line 14
    iget-object v0, p0, LX/02cA;->A08:[C

    .line 15
    .line 16
    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    array-length v2, v0

    .line 20
    iget v1, p0, LX/02cA;->A03:I

    .line 21
    .line 22
    add-int/2addr v1, v2

    .line 23
    iput v1, p0, LX/02cA;->A03:I

    .line 24
    .line 25
    if-gez v1, :cond_1

    .line 26
    .line 27
    sub-int/2addr v1, v2

    .line 28
    invoke-static {v1, v2}, LX/02cA;->A00(II)V

    .line 29
    .line 30
    .line 31
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    throw v0

    .line 36
    :cond_1
    const/4 v0, 0x0

    .line 37
    iput v0, p0, LX/02cA;->A00:I

    .line 38
    .line 39
    invoke-virtual {p0, v1}, LX/02cA;->A0A(I)V

    .line 40
    .line 41
    .line 42
    shr-int/lit8 v0, v2, 0x1

    .line 43
    .line 44
    add-int/2addr v2, v0

    .line 45
    const/16 v0, 0x1f4

    .line 46
    .line 47
    if-ge v2, v0, :cond_3

    .line 48
    .line 49
    const/16 v2, 0x1f4

    .line 50
    .line 51
    :cond_2
    :goto_0
    new-array v0, v2, [C

    .line 52
    .line 53
    iput-object v0, p0, LX/02cA;->A08:[C

    .line 54
    .line 55
    return-object v0

    .line 56
    :cond_3
    const/high16 v0, 0x10000

    .line 57
    .line 58
    if-le v2, v0, :cond_2

    .line 59
    .line 60
    const/high16 v2, 0x10000

    .line 61
    .line 62
    goto :goto_0
.end method

.method public final A0H()[C
    .locals 2

    .line 0
    iget v0, p0, LX/02cA;->A02:I

    .line 1
    .line 2
    if-ltz v0, :cond_1

    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    invoke-static {p0, v0}, LX/02cA;->A03(LX/02cA;I)V

    .line 6
    .line 7
    .line 8
    :cond_0
    :goto_0
    iget-object v0, p0, LX/02cA;->A08:[C

    .line 9
    .line 10
    return-object v0

    .line 11
    :cond_1
    iget-object v0, p0, LX/02cA;->A08:[C

    .line 12
    .line 13
    if-nez v0, :cond_2

    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    invoke-static {p0, v0}, LX/02cA;->A04(LX/02cA;I)[C

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iput-object v0, p0, LX/02cA;->A08:[C

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_2
    iget v1, p0, LX/02cA;->A00:I

    .line 24
    .line 25
    array-length v0, v0

    .line 26
    if-lt v1, v0, :cond_0

    .line 27
    .line 28
    invoke-static {p0}, LX/02cA;->A02(LX/02cA;)V

    .line 29
    .line 30
    .line 31
    goto :goto_0
.end method

.method public final A0I()[C
    .locals 1

    .line 0
    iget v0, p0, LX/02cA;->A02:I

    .line 1
    .line 2
    if-ltz v0, :cond_1

    .line 3
    .line 4
    iget-object v0, p0, LX/02cA;->A09:[C

    .line 5
    .line 6
    :cond_0
    return-object v0

    .line 7
    :cond_1
    iget-object v0, p0, LX/02cA;->A0A:[C

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, LX/02cA;->A05:Ljava/lang/String;

    .line 12
    .line 13
    if-eqz v0, :cond_2

    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/String;->toCharArray()[C

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iput-object v0, p0, LX/02cA;->A0A:[C

    .line 20
    .line 21
    return-object v0

    .line 22
    :cond_2
    iget-boolean v0, p0, LX/02cA;->A07:Z

    .line 23
    .line 24
    if-nez v0, :cond_3

    .line 25
    .line 26
    iget-object v0, p0, LX/02cA;->A08:[C

    .line 27
    .line 28
    if-nez v0, :cond_0

    .line 29
    .line 30
    sget-object v0, LX/02cA;->A0B:[C

    .line 31
    .line 32
    return-object v0

    .line 33
    :cond_3
    invoke-virtual {p0}, LX/02cA;->A0E()[C

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    .line 0
    :try_start_0
    invoke-virtual {p0}, LX/02cA;->A07()Ljava/lang/String;

    .line 1
    .line 2
    .line 3
    move-result-object v0

    .line 4
    return-object v0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 5
    :catch_0
    const-string v0, "TextBuffer: Exception when reading contents"

    .line 6
    .line 7
    return-object v0
.end method
