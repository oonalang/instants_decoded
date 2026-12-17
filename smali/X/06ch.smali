.class public LX/06ch;
.super LX/06ci;
.source ""

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final A0C:I

.field public static final A0D:LX/02bb;

.field public static final A0E:I

.field public static final A0F:I


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:LX/02bk;

.field public A04:LX/00CQ;

.field public A05:LX/02bb;

.field public A06:LX/02bi;

.field public A07:LX/02bj;

.field public A08:LX/02bh;

.field public final A09:C

.field public transient A0A:LX/02bl;

.field public final transient A0B:LX/02be;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    .line 0
    invoke-static {}, LX/02as;->values()[LX/02as;

    .line 1
    .line 2
    .line 3
    move-result-object v6

    .line 4
    array-length v5, v6

    .line 5
    const/4 v4, 0x0

    .line 6
    const/4 v3, 0x0

    .line 7
    :goto_0
    if-ge v4, v5, :cond_1

    .line 8
    .line 9
    aget-object v2, v6, v4

    .line 10
    .line 11
    iget-boolean v0, v2, LX/02as;->A00:Z

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    const/4 v1, 0x1

    .line 16
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    shl-int/2addr v1, v0

    .line 21
    or-int/2addr v3, v1

    .line 22
    :cond_0
    add-int/lit8 v4, v4, 0x1

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_1
    sput v3, LX/06ch;->A0E:I

    .line 26
    .line 27
    invoke-static {}, LX/02ax;->values()[LX/02ax;

    .line 28
    .line 29
    .line 30
    move-result-object v5

    .line 31
    array-length v4, v5

    .line 32
    const/4 v3, 0x0

    .line 33
    const/4 v2, 0x0

    .line 34
    :goto_1
    if-ge v3, v4, :cond_3

    .line 35
    .line 36
    aget-object v1, v5, v3

    .line 37
    .line 38
    iget-boolean v0, v1, LX/02ax;->A01:Z

    .line 39
    .line 40
    if-eqz v0, :cond_2

    .line 41
    .line 42
    iget v0, v1, LX/02ax;->A00:I

    .line 43
    .line 44
    or-int/2addr v2, v0

    .line 45
    :cond_2
    add-int/lit8 v3, v3, 0x1

    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_3
    sput v2, LX/06ch;->A0C:I

    .line 49
    .line 50
    invoke-static {}, LX/02az;->values()[LX/02az;

    .line 51
    .line 52
    .line 53
    move-result-object v5

    .line 54
    array-length v4, v5

    .line 55
    const/4 v3, 0x0

    .line 56
    const/4 v2, 0x0

    .line 57
    :goto_2
    if-ge v3, v4, :cond_5

    .line 58
    .line 59
    aget-object v1, v5, v3

    .line 60
    .line 61
    iget-boolean v0, v1, LX/02az;->A01:Z

    .line 62
    .line 63
    if-eqz v0, :cond_4

    .line 64
    .line 65
    iget v0, v1, LX/02az;->A00:I

    .line 66
    .line 67
    or-int/2addr v2, v0

    .line 68
    :cond_4
    add-int/lit8 v3, v3, 0x1

    .line 69
    .line 70
    goto :goto_2

    .line 71
    :cond_5
    sput v2, LX/06ch;->A0F:I

    .line 72
    .line 73
    const-string v1, " "

    .line 74
    .line 75
    new-instance v0, LX/02ba;

    .line 76
    .line 77
    invoke-direct {v0, v1}, LX/02ba;-><init>(Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    sput-object v0, LX/06ch;->A0D:LX/02bb;

    .line 81
    .line 82
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 268435456
    const/4 v0, 0x0

    .line 268435457
    invoke-direct {p0, v0}, LX/06ch;-><init>(LX/00CQ;)V

    .line 268435458
    .line 268435459
    .line 268435460
    return-void
.end method

.method public constructor <init>(LX/00CQ;)V
    .locals 9

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 4
    .line 5
    .line 6
    move-result-wide v2

    .line 7
    long-to-int v1, v2

    .line 8
    const/16 v7, 0x20

    .line 9
    .line 10
    ushr-long/2addr v2, v7

    .line 11
    long-to-int v0, v2

    .line 12
    add-int/2addr v1, v0

    .line 13
    or-int/lit8 v0, v1, 0x1

    .line 14
    .line 15
    const/16 v8, 0x40

    .line 16
    .line 17
    new-instance v2, LX/02be;

    .line 18
    .line 19
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 20
    .line 21
    .line 22
    const/4 v6, 0x0

    .line 23
    iput-object v6, v2, LX/02be;->A08:LX/02be;

    .line 24
    .line 25
    const/4 v5, 0x0

    .line 26
    iput v5, v2, LX/02be;->A00:I

    .line 27
    .line 28
    const/4 v4, 0x1

    .line 29
    iput-boolean v4, v2, LX/02be;->A0C:Z

    .line 30
    .line 31
    iput v0, v2, LX/02be;->A04:I

    .line 32
    .line 33
    iput-object v6, v2, LX/02be;->A09:LX/02ch;

    .line 34
    .line 35
    iput-boolean v4, v2, LX/02be;->A0B:Z

    .line 36
    .line 37
    invoke-static {}, LX/02bf;->A00()LX/02bf;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 42
    .line 43
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    iput-object v0, v2, LX/02be;->A0A:Ljava/util/concurrent/atomic/AtomicReference;

    .line 47
    .line 48
    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 49
    .line 50
    iput-object v2, p0, LX/06ch;->A0B:LX/02be;

    .line 51
    .line 52
    sget v2, LX/06ch;->A0E:I

    .line 53
    .line 54
    iput v2, p0, LX/06ch;->A00:I

    .line 55
    .line 56
    sget v0, LX/06ch;->A0C:I

    .line 57
    .line 58
    iput v0, p0, LX/06ch;->A02:I

    .line 59
    .line 60
    sget v0, LX/06ch;->A0F:I

    .line 61
    .line 62
    iput v0, p0, LX/06ch;->A01:I

    .line 63
    .line 64
    sget-object v0, LX/06ch;->A0D:LX/02bb;

    .line 65
    .line 66
    iput-object v0, p0, LX/06ch;->A05:LX/02bb;

    .line 67
    .line 68
    sget-object v0, LX/02bg;->A00:LX/02bg;

    .line 69
    .line 70
    iput-object v0, p0, LX/06ch;->A08:LX/02bh;

    .line 71
    .line 72
    iput-object p1, p0, LX/06ch;->A04:LX/00CQ;

    .line 73
    .line 74
    const/16 v0, 0x22

    .line 75
    .line 76
    iput-char v0, p0, LX/06ch;->A09:C

    .line 77
    .line 78
    sget-object v1, LX/02bi;->A06:LX/02bi;

    .line 79
    .line 80
    iput-object v1, p0, LX/06ch;->A06:LX/02bi;

    .line 81
    .line 82
    sget-object v0, LX/02bj;->A01:LX/02bj;

    .line 83
    .line 84
    iput-object v0, p0, LX/06ch;->A07:LX/02bj;

    .line 85
    .line 86
    sget-object v0, LX/02bk;->A02:LX/02bk;

    .line 87
    .line 88
    iput-object v0, p0, LX/06ch;->A03:LX/02bk;

    .line 89
    .line 90
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 91
    .line 92
    .line 93
    move-result v0

    .line 94
    new-instance v3, LX/02bl;

    .line 95
    .line 96
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 97
    .line 98
    .line 99
    iput-object v6, v3, LX/02bl;->A07:LX/02bl;

    .line 100
    .line 101
    iput v0, v3, LX/02bl;->A03:I

    .line 102
    .line 103
    iput-object v1, v3, LX/02bl;->A06:LX/02bi;

    .line 104
    .line 105
    iput-boolean v4, v3, LX/02bl;->A0A:Z

    .line 106
    .line 107
    iput v2, v3, LX/02bl;->A00:I

    .line 108
    .line 109
    iput-boolean v5, v3, LX/02bl;->A0B:Z

    .line 110
    .line 111
    iput v5, v3, LX/02bl;->A02:I

    .line 112
    .line 113
    new-array v2, v8, [Ljava/lang/String;

    .line 114
    .line 115
    new-array v0, v7, [LX/02bm;

    .line 116
    .line 117
    new-instance v1, LX/02bn;

    .line 118
    .line 119
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 120
    .line 121
    .line 122
    iput v5, v1, LX/02bn;->A01:I

    .line 123
    .line 124
    iput v5, v1, LX/02bn;->A00:I

    .line 125
    .line 126
    iput-object v2, v1, LX/02bn;->A03:[Ljava/lang/String;

    .line 127
    .line 128
    iput-object v0, v1, LX/02bn;->A02:[LX/02bm;

    .line 129
    .line 130
    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 131
    .line 132
    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 133
    .line 134
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    .line 135
    .line 136
    .line 137
    iput-object v0, v3, LX/02bl;->A09:Ljava/util/concurrent/atomic/AtomicReference;

    .line 138
    .line 139
    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 140
    .line 141
    iput-object v3, p0, LX/06ch;->A0A:LX/02bl;

    .line 142
    .line 143
    return-void
.end method


# virtual methods
.method public final A01(Ljava/io/Writer;)LX/06dn;
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 0
    invoke-virtual {p0, p1}, LX/06ch;->A03(Ljava/lang/Object;)LX/02bp;

    .line 1
    .line 2
    .line 3
    move-result-object v1

    .line 4
    const/4 v0, 0x0

    .line 5
    invoke-virtual {p0, v1, v0}, LX/06ch;->A04(LX/02bp;Z)LX/02bt;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {p0, v0, p1}, LX/06ch;->A07(LX/02bt;Ljava/io/Writer;)LX/06dn;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    return-object v0
.end method

.method public final A02(Ljava/lang/String;)LX/06cj;
    .locals 4

    .line 0
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 1
    .line 2
    .line 3
    move-result v3

    .line 4
    const v0, 0x8000

    .line 5
    .line 6
    .line 7
    if-gt v3, v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, LX/06ch;->A0H()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {p0, p1}, LX/06ch;->A03(Ljava/lang/Object;)LX/02bp;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    const/4 v0, 0x1

    .line 20
    invoke-virtual {p0, v1, v0}, LX/06ch;->A04(LX/02bp;Z)LX/02bt;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    iget-object v0, v2, LX/02bt;->A0E:[C

    .line 25
    .line 26
    invoke-static {v0}, LX/02bt;->A00(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    iget-object v0, v2, LX/02bt;->A04:LX/02bs;

    .line 30
    .line 31
    const/4 v1, 0x0

    .line 32
    invoke-virtual {v0, v1, v3}, LX/02bs;->A03(II)[C

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    iput-object v0, v2, LX/02bt;->A0E:[C

    .line 37
    .line 38
    invoke-virtual {p1, v1, v3, v0, v1}, Ljava/lang/String;->getChars(II[CI)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0, v2, v0, v3}, LX/06ch;->A0D(LX/02bt;[CI)LX/06cj;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    return-object v0

    .line 46
    :cond_0
    new-instance v2, Ljava/io/StringReader;

    .line 47
    .line 48
    invoke-direct {v2, p1}, Ljava/io/StringReader;-><init>(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {p0, v2}, LX/06ch;->A03(Ljava/lang/Object;)LX/02bp;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    const/4 v0, 0x0

    .line 56
    invoke-virtual {p0, v1, v0}, LX/06ch;->A04(LX/02bp;Z)LX/02bt;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    invoke-virtual {p0, v0, v2}, LX/06ch;->A0B(LX/02bt;Ljava/io/Reader;)LX/06cj;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    return-object v0
.end method

.method public final A03(Ljava/lang/Object;)LX/02bp;
    .locals 4

    .line 0
    invoke-virtual {p0}, LX/06ch;->A0G()Z

    .line 1
    .line 2
    .line 3
    move-result v0

    .line 4
    xor-int/lit8 v3, v0, 0x1

    .line 5
    .line 6
    iget-object v2, p0, LX/06ch;->A03:LX/02bk;

    .line 7
    .line 8
    const/4 v0, -0x1

    .line 9
    new-instance v1, LX/02bp;

    .line 10
    .line 11
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-boolean v3, v1, LX/02bp;->A03:Z

    .line 15
    .line 16
    iput-object p1, v1, LX/02bp;->A04:Ljava/lang/Object;

    .line 17
    .line 18
    iput v0, v1, LX/02bp;->A02:I

    .line 19
    .line 20
    iput v0, v1, LX/02bp;->A00:I

    .line 21
    .line 22
    iget v0, v2, LX/02bk;->A01:I

    .line 23
    .line 24
    iput v0, v1, LX/02bp;->A01:I

    .line 25
    .line 26
    const/4 v0, 0x0

    .line 27
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 28
    .line 29
    return-object v1
.end method

.method public final A04(LX/02bp;Z)LX/02bt;
    .locals 8

    .line 0
    const/4 v7, 0x0

    .line 1
    iget-object v1, p1, LX/02bp;->A04:Ljava/lang/Object;

    .line 2
    .line 3
    instance-of v0, v1, LX/02bq;

    .line 4
    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    check-cast v1, LX/02bq;

    .line 8
    .line 9
    invoke-interface {v1}, LX/02bq;->AVx()LX/02bs;

    .line 10
    .line 11
    .line 12
    move-result-object v6

    .line 13
    if-eqz v6, :cond_1

    .line 14
    .line 15
    const/4 v7, 0x1

    .line 16
    :goto_0
    iget-object v5, p0, LX/06ch;->A06:LX/02bi;

    .line 17
    .line 18
    iget-object v4, p0, LX/06ch;->A07:LX/02bj;

    .line 19
    .line 20
    iget-object v3, p0, LX/06ch;->A03:LX/02bk;

    .line 21
    .line 22
    new-instance v2, LX/02bt;

    .line 23
    .line 24
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 25
    .line 26
    .line 27
    const/4 v0, 0x1

    .line 28
    iput-boolean v0, v2, LX/02bt;->A09:Z

    .line 29
    .line 30
    const/4 v1, 0x0

    .line 31
    iput-boolean v1, v2, LX/02bt;->A07:Z

    .line 32
    .line 33
    iput-object v5, v2, LX/02bt;->A01:LX/02bi;

    .line 34
    .line 35
    iput-object v4, v2, LX/02bt;->A02:LX/02bj;

    .line 36
    .line 37
    iput-object v3, v2, LX/02bt;->A00:LX/02bk;

    .line 38
    .line 39
    iput-object v6, v2, LX/02bt;->A04:LX/02bs;

    .line 40
    .line 41
    iput-object p1, v2, LX/02bt;->A03:LX/02bp;

    .line 42
    .line 43
    iget-object v0, p1, LX/02bp;->A04:Ljava/lang/Object;

    .line 44
    .line 45
    iput-object v0, v2, LX/02bt;->A06:Ljava/lang/Object;

    .line 46
    .line 47
    iput-boolean p2, v2, LX/02bt;->A08:Z

    .line 48
    .line 49
    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 50
    .line 51
    if-eqz v7, :cond_0

    .line 52
    .line 53
    iput-boolean v1, v2, LX/02bt;->A09:Z

    .line 54
    .line 55
    :cond_0
    return-object v2

    .line 56
    :cond_1
    invoke-virtual {p0}, LX/06ch;->A05()LX/02bs;

    .line 57
    .line 58
    .line 59
    move-result-object v6

    .line 60
    goto :goto_0
.end method

.method public final A05()LX/02bs;
    .locals 2

    .line 0
    sget-object v1, LX/02as;->A06:LX/02as;

    .line 1
    .line 2
    iget v0, p0, LX/06ch;->A00:I

    .line 3
    .line 4
    invoke-virtual {v1, v0}, LX/02as;->App(I)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    sget-object v0, LX/0nCc;->A00:LX/0nCc;

    .line 11
    .line 12
    :goto_0
    invoke-interface {v0}, LX/02bh;->ALF()LX/02bs;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    return-object v0

    .line 17
    :cond_0
    iget-object v0, p0, LX/06ch;->A08:LX/02bh;

    .line 18
    .line 19
    goto :goto_0
.end method

.method public A06(LX/02bt;Ljava/io/OutputStream;)LX/06dn;
    .locals 4

    .line 0
    iget v1, p0, LX/06ch;->A01:I

    .line 1
    .line 2
    iget-object v0, p0, LX/06ch;->A04:LX/00CQ;

    .line 3
    .line 4
    iget-char v3, p0, LX/06ch;->A09:C

    .line 5
    .line 6
    new-instance v2, LX/0IWW;

    .line 7
    .line 8
    invoke-direct {v2, v0, p1, v1}, LX/02du;-><init>(LX/00CQ;LX/02bt;I)V

    .line 9
    .line 10
    .line 11
    iput-object p2, v2, LX/0IWW;->A05:Ljava/io/OutputStream;

    .line 12
    .line 13
    int-to-byte v0, v3

    .line 14
    iput-byte v0, v2, LX/0IWW;->A00:B

    .line 15
    .line 16
    sget-object v0, LX/02dy;->A04:LX/02dy;

    .line 17
    .line 18
    iget-object v0, v0, LX/02dy;->A00:LX/02az;

    .line 19
    .line 20
    invoke-virtual {v2, v0}, LX/06dn;->A0j(LX/02az;)Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    const/16 v0, 0x22

    .line 25
    .line 26
    if-ne v3, v0, :cond_0

    .line 27
    .line 28
    if-eqz v1, :cond_1

    .line 29
    .line 30
    :cond_0
    invoke-static {v3, v1}, LX/02bd;->A03(IZ)[I

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    iput-object v0, v2, LX/02du;->A04:[I

    .line 35
    .line 36
    :cond_1
    iget-object v0, p1, LX/02bt;->A0B:[B

    .line 37
    .line 38
    invoke-static {v0}, LX/02bt;->A00(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    iget-object v0, p1, LX/02bt;->A04:LX/02bs;

    .line 42
    .line 43
    const/4 v3, 0x1

    .line 44
    const/4 v1, 0x0

    .line 45
    invoke-virtual {v0, v3, v1}, LX/02bs;->A02(II)[B

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    iput-object v0, p1, LX/02bt;->A0B:[B

    .line 50
    .line 51
    iput-object v0, v2, LX/0IWW;->A06:[B

    .line 52
    .line 53
    array-length v0, v0

    .line 54
    iput v0, v2, LX/0IWW;->A02:I

    .line 55
    .line 56
    shr-int/lit8 v0, v0, 0x3

    .line 57
    .line 58
    iput v0, v2, LX/0IWW;->A03:I

    .line 59
    .line 60
    iget-object v0, p1, LX/02bt;->A0C:[C

    .line 61
    .line 62
    invoke-static {v0}, LX/02bt;->A00(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    iget-object v0, p1, LX/02bt;->A04:LX/02bs;

    .line 66
    .line 67
    invoke-virtual {v0, v3, v1}, LX/02bs;->A03(II)[C

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    iput-object v0, p1, LX/02bt;->A0C:[C

    .line 72
    .line 73
    iput-object v0, v2, LX/0IWW;->A07:[C

    .line 74
    .line 75
    array-length v0, v0

    .line 76
    iput v0, v2, LX/0IWW;->A01:I

    .line 77
    .line 78
    sget-object v0, LX/02dy;->A05:LX/02dy;

    .line 79
    .line 80
    iget-object v0, v0, LX/02dy;->A00:LX/02az;

    .line 81
    .line 82
    invoke-virtual {v2, v0}, LX/06dn;->A0j(LX/02az;)Z

    .line 83
    .line 84
    .line 85
    move-result v0

    .line 86
    if-eqz v0, :cond_2

    .line 87
    .line 88
    const/16 v0, 0x7f

    .line 89
    .line 90
    iput v0, v2, LX/02du;->A00:I

    .line 91
    .line 92
    :cond_2
    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 93
    .line 94
    iget-object v1, p0, LX/06ch;->A05:LX/02bb;

    .line 95
    .line 96
    sget-object v0, LX/06ch;->A0D:LX/02bb;

    .line 97
    .line 98
    if-eq v1, v0, :cond_3

    .line 99
    .line 100
    iput-object v1, v2, LX/02du;->A01:LX/02bb;

    .line 101
    .line 102
    :cond_3
    return-object v2
.end method

.method public A07(LX/02bt;Ljava/io/Writer;)LX/06dn;
    .locals 5

    .line 0
    iget v1, p0, LX/06ch;->A01:I

    .line 1
    .line 2
    iget-object v0, p0, LX/06ch;->A04:LX/00CQ;

    .line 3
    .line 4
    iget-char v4, p0, LX/06ch;->A09:C

    .line 5
    .line 6
    new-instance v2, LX/02dt;

    .line 7
    .line 8
    invoke-direct {v2, v0, p1, v1}, LX/02du;-><init>(LX/00CQ;LX/02bt;I)V

    .line 9
    .line 10
    .line 11
    iput-object p2, v2, LX/02dt;->A04:Ljava/io/Writer;

    .line 12
    .line 13
    iget-object v0, p1, LX/02bt;->A0C:[C

    .line 14
    .line 15
    invoke-static {v0}, LX/02bt;->A00(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    iget-object v3, p1, LX/02bt;->A04:LX/02bs;

    .line 19
    .line 20
    const/4 v1, 0x1

    .line 21
    const/4 v0, 0x0

    .line 22
    invoke-virtual {v3, v1, v0}, LX/02bs;->A03(II)[C

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    iput-object v0, p1, LX/02bt;->A0C:[C

    .line 27
    .line 28
    iput-object v0, v2, LX/02dt;->A05:[C

    .line 29
    .line 30
    array-length v0, v0

    .line 31
    iput v0, v2, LX/02dt;->A01:I

    .line 32
    .line 33
    iput-char v4, v2, LX/02dt;->A00:C

    .line 34
    .line 35
    sget-object v0, LX/02dy;->A04:LX/02dy;

    .line 36
    .line 37
    iget-object v0, v0, LX/02dy;->A00:LX/02az;

    .line 38
    .line 39
    invoke-virtual {v2, v0}, LX/06dn;->A0j(LX/02az;)Z

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    const/16 v0, 0x22

    .line 44
    .line 45
    if-ne v4, v0, :cond_0

    .line 46
    .line 47
    if-eqz v1, :cond_1

    .line 48
    .line 49
    :cond_0
    invoke-static {v4, v1}, LX/02bd;->A03(IZ)[I

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    iput-object v0, v2, LX/02du;->A04:[I

    .line 54
    .line 55
    :cond_1
    const/4 v0, 0x0

    .line 56
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 57
    .line 58
    iget-object v1, p0, LX/06ch;->A05:LX/02bb;

    .line 59
    .line 60
    sget-object v0, LX/06ch;->A0D:LX/02bb;

    .line 61
    .line 62
    if-eq v1, v0, :cond_2

    .line 63
    .line 64
    iput-object v1, v2, LX/02du;->A01:LX/02bb;

    .line 65
    .line 66
    :cond_2
    return-object v2
.end method

.method public A08(Ljava/io/OutputStream;)LX/06dn;
    .locals 1

    .line 0
    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    .line 1
    .line 2
    invoke-virtual {p0, p1, v0}, LX/06ch;->A09(Ljava/io/OutputStream;Ljava/lang/Integer;)LX/06dn;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    return-object v0
.end method

.method public A09(Ljava/io/OutputStream;Ljava/lang/Integer;)LX/06dn;
    .locals 2

    .line 0
    invoke-virtual {p0, p1}, LX/06ch;->A03(Ljava/lang/Object;)LX/02bp;

    .line 1
    .line 2
    .line 3
    move-result-object v1

    .line 4
    const/4 v0, 0x0

    .line 5
    invoke-virtual {p0, v1, v0}, LX/06ch;->A04(LX/02bp;Z)LX/02bt;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iput-object p2, v0, LX/02bt;->A05:Ljava/lang/Integer;

    .line 10
    .line 11
    invoke-virtual {p0, v0, p1}, LX/06ch;->A06(LX/02bt;Ljava/io/OutputStream;)LX/06dn;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    return-object v0
.end method

.method public A0A(LX/02bt;Ljava/io/InputStream;)LX/06cj;
    .locals 19

    .line 0
    :try_start_0
    move-object/from16 v3, p1

    .line 1
    .line 2
    move-object/from16 v2, p2

    .line 3
    .line 4
    iget-object v0, v3, LX/02bt;->A0A:[B

    .line 5
    .line 6
    invoke-static {v0}, LX/02bt;->A00(Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    iget-object v0, v3, LX/02bt;->A04:LX/02bs;

    .line 10
    .line 11
    const/4 v13, 0x0

    .line 12
    invoke-virtual {v0, v13, v13}, LX/02bs;->A02(II)[B

    .line 13
    .line 14
    .line 15
    move-result-object v7

    .line 16
    iput-object v7, v3, LX/02bt;->A0A:[B

    .line 17
    .line 18
    const/4 v5, 0x0

    .line 19
    const/4 v6, 0x0

    .line 20
    move-object/from16 v0, p0

    .line 21
    .line 22
    iget v4, v0, LX/06ch;->A02:I

    .line 23
    .line 24
    iget-object v1, v0, LX/06ch;->A04:LX/00CQ;

    .line 25
    .line 26
    iget-object v15, v0, LX/06ch;->A0B:LX/02be;

    .line 27
    .line 28
    iget-object v8, v0, LX/06ch;->A0A:LX/02bl;

    .line 29
    .line 30
    iget v9, v0, LX/06ch;->A00:I

    .line 31
    .line 32
    sget-object v0, LX/02as;->A03:LX/02as;

    .line 33
    .line 34
    invoke-virtual {v0, v9}, LX/02as;->App(I)Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-eqz v0, :cond_10

    .line 39
    .line 40
    const/4 v11, 0x4

    .line 41
    const/4 v10, 0x0

    .line 42
    :goto_0
    const/4 v12, 0x1

    .line 43
    if-ge v10, v11, :cond_1

    .line 44
    .line 45
    array-length v0, v7

    .line 46
    sub-int/2addr v0, v6

    .line 47
    invoke-virtual {v2, v7, v6, v0}, Ljava/io/InputStream;->read([BII)I

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    if-ge v0, v12, :cond_0

    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_0
    add-int/2addr v6, v0

    .line 55
    add-int/2addr v10, v0

    .line 56
    goto :goto_0

    .line 57
    :goto_1
    const/4 v0, 0x0

    .line 58
    goto :goto_2

    .line 59
    :cond_1
    const/4 v0, 0x1

    .line 60
    :goto_2
    const/4 v11, 0x2

    .line 61
    if-eqz v0, :cond_a

    .line 62
    .line 63
    aget-byte v0, v7, v13

    .line 64
    .line 65
    shl-int/lit8 v10, v0, 0x18

    .line 66
    .line 67
    aget-byte v0, v7, v12

    .line 68
    .line 69
    and-int/lit16 v0, v0, 0xff

    .line 70
    .line 71
    shl-int/lit8 v0, v0, 0x10

    .line 72
    .line 73
    or-int/2addr v10, v0

    .line 74
    aget-byte v0, v7, v11

    .line 75
    .line 76
    and-int/lit16 v0, v0, 0xff

    .line 77
    .line 78
    shl-int/lit8 v0, v0, 0x8

    .line 79
    .line 80
    or-int/2addr v10, v0

    .line 81
    const/4 v0, 0x3

    .line 82
    aget-byte v0, v7, v0

    .line 83
    .line 84
    and-int/lit16 v13, v0, 0xff

    .line 85
    .line 86
    or-int/2addr v13, v10

    .line 87
    const/high16 v0, -0x1010000

    .line 88
    .line 89
    const v12, 0xfffe

    .line 90
    .line 91
    .line 92
    const v10, 0xfeff

    .line 93
    .line 94
    .line 95
    if-eq v13, v0, :cond_9

    .line 96
    .line 97
    const/4 v0, 0x4

    .line 98
    const/high16 v14, -0x20000

    .line 99
    .line 100
    if-eq v13, v14, :cond_7

    .line 101
    .line 102
    if-eq v13, v10, :cond_6

    .line 103
    .line 104
    add-int/lit16 v0, v10, 0xff

    .line 105
    .line 106
    if-eq v13, v0, :cond_5

    .line 107
    .line 108
    ushr-int/lit8 v14, v13, 0x10

    .line 109
    .line 110
    const/4 v0, 0x2

    .line 111
    if-ne v14, v10, :cond_2

    .line 112
    .line 113
    const/4 v5, 0x2

    .line 114
    goto :goto_7

    .line 115
    :cond_2
    if-eq v14, v12, :cond_7

    .line 116
    .line 117
    ushr-int/lit8 v10, v13, 0x8

    .line 118
    .line 119
    const v0, 0xefbbbf

    .line 120
    .line 121
    .line 122
    if-ne v10, v0, :cond_3

    .line 123
    .line 124
    const/4 v5, 0x3

    .line 125
    goto :goto_6

    .line 126
    :cond_3
    shr-int/lit8 v0, v13, 0x8

    .line 127
    .line 128
    if-eqz v0, :cond_11

    .line 129
    .line 130
    const v0, 0xffffff

    .line 131
    .line 132
    .line 133
    and-int/2addr v0, v13

    .line 134
    if-eqz v0, :cond_8

    .line 135
    .line 136
    const v0, -0xff0001

    .line 137
    .line 138
    .line 139
    and-int/2addr v0, v13

    .line 140
    if-nez v0, :cond_4

    .line 141
    .line 142
    const-string v4, "3412"

    .line 143
    .line 144
    goto :goto_4

    .line 145
    :cond_4
    const v0, -0xff01

    .line 146
    .line 147
    .line 148
    and-int/2addr v13, v0

    .line 149
    if-nez v13, :cond_c

    .line 150
    .line 151
    goto :goto_3

    .line 152
    :cond_5
    const-string v4, "2143"

    .line 153
    .line 154
    goto :goto_4

    .line 155
    :cond_6
    const/4 v5, 0x4

    .line 156
    goto :goto_8

    .line 157
    :cond_7
    move v5, v0

    .line 158
    if-eq v0, v11, :cond_d

    .line 159
    .line 160
    :cond_8
    sget-object v10, LX/0009;->A0Y:Ljava/lang/Integer;

    .line 161
    .line 162
    goto :goto_9

    .line 163
    :cond_9
    const-string v4, "3412"

    .line 164
    .line 165
    goto :goto_4

    .line 166
    :goto_3
    const-string v4, "2143"

    .line 167
    .line 168
    :goto_4
    const-string v0, "Unsupported UCS-4 endianness ("

    .line 169
    .line 170
    new-instance v1, Ljava/lang/StringBuilder;

    .line 171
    .line 172
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 173
    .line 174
    .line 175
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 176
    .line 177
    .line 178
    const-string v0, ") detected"

    .line 179
    .line 180
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 181
    .line 182
    .line 183
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object v1

    .line 187
    new-instance v0, Ljava/io/CharConversionException;

    .line 188
    .line 189
    invoke-direct {v0, v1}, Ljava/io/CharConversionException;-><init>(Ljava/lang/String;)V

    .line 190
    .line 191
    .line 192
    throw v0

    .line 193
    :cond_a
    move v10, v6

    .line 194
    :goto_5
    if-ge v10, v11, :cond_b

    .line 195
    .line 196
    array-length v0, v7

    .line 197
    sub-int/2addr v0, v6

    .line 198
    invoke-virtual {v2, v7, v6, v0}, Ljava/io/InputStream;->read([BII)I

    .line 199
    .line 200
    .line 201
    move-result v0

    .line 202
    if-lt v0, v12, :cond_e

    .line 203
    .line 204
    add-int/2addr v6, v0

    .line 205
    add-int/2addr v10, v0

    .line 206
    goto :goto_5

    .line 207
    :cond_b
    aget-byte v0, v7, v13

    .line 208
    .line 209
    and-int/lit16 v0, v0, 0xff

    .line 210
    .line 211
    shl-int/lit8 v10, v0, 0x8

    .line 212
    .line 213
    aget-byte v0, v7, v12

    .line 214
    .line 215
    and-int/lit16 v14, v0, 0xff

    .line 216
    .line 217
    or-int/2addr v14, v10

    .line 218
    :cond_c
    const v0, 0xff00

    .line 219
    .line 220
    .line 221
    and-int/2addr v0, v14

    .line 222
    if-eqz v0, :cond_f

    .line 223
    .line 224
    and-int/lit16 v0, v14, 0xff

    .line 225
    .line 226
    if-nez v0, :cond_e

    .line 227
    .line 228
    :cond_d
    sget-object v10, LX/0009;->A0C:Ljava/lang/Integer;

    .line 229
    .line 230
    goto :goto_9

    .line 231
    :cond_e
    :goto_6
    sget-object v10, LX/0009;->A00:Ljava/lang/Integer;

    .line 232
    .line 233
    goto :goto_9

    .line 234
    :cond_f
    :goto_7
    sget-object v10, LX/0009;->A01:Ljava/lang/Integer;

    .line 235
    .line 236
    goto :goto_9

    .line 237
    :cond_10
    sget-object v10, LX/0009;->A00:Ljava/lang/Integer;

    .line 238
    .line 239
    goto :goto_a

    .line 240
    :cond_11
    :goto_8
    sget-object v10, LX/0009;->A0N:Ljava/lang/Integer;

    .line 241
    .line 242
    :goto_9
    iput-object v10, v3, LX/02bt;->A05:Ljava/lang/Integer;

    .line 243
    .line 244
    :goto_a
    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    .line 245
    .line 246
    if-ne v10, v0, :cond_12

    .line 247
    .line 248
    sget-object v0, LX/02as;->A02:LX/02as;

    .line 249
    .line 250
    invoke-virtual {v0, v9}, LX/02as;->App(I)Z

    .line 251
    .line 252
    .line 253
    move-result v0

    .line 254
    if-eqz v0, :cond_12

    .line 255
    .line 256
    iget v8, v15, LX/02be;->A04:I

    .line 257
    .line 258
    iget-object v0, v15, LX/02be;->A0A:Ljava/util/concurrent/atomic/AtomicReference;

    .line 259
    .line 260
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 261
    .line 262
    .line 263
    move-result-object v14

    .line 264
    check-cast v14, LX/02bf;

    .line 265
    .line 266
    sget-object v0, LX/02as;->A05:LX/02as;

    .line 267
    .line 268
    invoke-virtual {v0, v9}, LX/02as;->App(I)Z

    .line 269
    .line 270
    .line 271
    move-result v17

    .line 272
    sget-object v0, LX/02as;->A04:LX/02as;

    .line 273
    .line 274
    invoke-virtual {v0, v9}, LX/02as;->App(I)Z

    .line 275
    .line 276
    .line 277
    move-result v18

    .line 278
    new-instance v13, LX/02be;

    .line 279
    .line 280
    move/from16 v16, v8

    .line 281
    .line 282
    invoke-direct/range {v13 .. v18}, LX/02be;-><init>(LX/02bf;LX/02be;IZZ)V

    .line 283
    .line 284
    .line 285
    const/4 v9, 0x1

    .line 286
    new-instance v8, LX/02qe;

    .line 287
    .line 288
    invoke-direct {v8, v1, v3, v4}, LX/02bu;-><init>(LX/00CQ;LX/02bt;I)V

    .line 289
    .line 290
    .line 291
    const/16 v0, 0x10

    .line 292
    .line 293
    new-array v0, v0, [I

    .line 294
    .line 295
    iput-object v0, v8, LX/02qe;->A08:[I

    .line 296
    .line 297
    iput-object v2, v8, LX/02qe;->A04:Ljava/io/InputStream;

    .line 298
    .line 299
    iput-object v13, v8, LX/02qe;->A03:LX/02be;

    .line 300
    .line 301
    iput-object v7, v8, LX/02qe;->A07:[B

    .line 302
    .line 303
    iput v5, v8, LX/02bv;->A05:I

    .line 304
    .line 305
    iput v6, v8, LX/02bv;->A04:I

    .line 306
    .line 307
    sub-int v0, v5, v5

    .line 308
    .line 309
    iput v0, v8, LX/02bv;->A03:I

    .line 310
    .line 311
    neg-int v0, v5

    .line 312
    add-int/2addr v0, v5

    .line 313
    int-to-long v0, v0

    .line 314
    iput-wide v0, v8, LX/02bv;->A0B:J

    .line 315
    .line 316
    iput-boolean v9, v8, LX/02qe;->A05:Z
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 317
    .line 318
    const/4 v0, 0x0

    .line 319
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 320
    .line 321
    return-object v8

    .line 322
    :cond_12
    :try_start_1
    sget v0, LX/02bu;->A08:I

    .line 323
    .line 324
    invoke-static {v3, v2, v7, v6, v5}, LX/0Ze7;->A00(LX/02bt;Ljava/io/InputStream;[BII)Ljava/io/Reader;

    .line 325
    .line 326
    .line 327
    move-result-object v9

    .line 328
    invoke-virtual {v8}, LX/02bl;->A00()LX/02bl;

    .line 329
    .line 330
    .line 331
    move-result-object v8

    .line 332
    new-instance v5, LX/02ca;

    .line 333
    .line 334
    move-object v7, v3

    .line 335
    move v10, v4

    .line 336
    move-object v6, v1

    .line 337
    invoke-direct/range {v5 .. v10}, LX/02ca;-><init>(LX/00CQ;LX/02bt;LX/02bl;Ljava/io/Reader;I)V

    .line 338
    .line 339
    .line 340
    return-object v5
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0

    .line 341
    :catch_0
    move-exception v1

    .line 342
    iget-boolean v0, v3, LX/02bt;->A08:Z

    .line 343
    .line 344
    if-eqz v0, :cond_13

    .line 345
    .line 346
    :try_start_2
    invoke-virtual {v2}, Ljava/io/InputStream;->close()V

    .line 347
    .line 348
    .line 349
    goto :goto_b
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 350
    :catch_1
    move-exception v0

    .line 351
    invoke-static {v1, v0}, LX/0YeV;->A00(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    .line 352
    .line 353
    .line 354
    :cond_13
    :goto_b
    invoke-virtual {v3}, LX/02bt;->close()V

    .line 355
    .line 356
    .line 357
    throw v1
.end method

.method public A0B(LX/02bt;Ljava/io/Reader;)LX/06cj;
    .locals 6

    .line 0
    sget v0, LX/02bu;->A08:I

    .line 1
    .line 2
    iget v5, p0, LX/06ch;->A02:I

    .line 3
    .line 4
    iget-object v1, p0, LX/06ch;->A04:LX/00CQ;

    .line 5
    .line 6
    iget-object v0, p0, LX/06ch;->A0A:LX/02bl;

    .line 7
    .line 8
    invoke-virtual {v0}, LX/02bl;->A00()LX/02bl;

    .line 9
    .line 10
    .line 11
    move-result-object v3

    .line 12
    new-instance v0, LX/02ca;

    .line 13
    .line 14
    move-object v2, p1

    .line 15
    move-object v4, p2

    .line 16
    invoke-direct/range {v0 .. v5}, LX/02ca;-><init>(LX/00CQ;LX/02bt;LX/02bl;Ljava/io/Reader;I)V

    .line 17
    .line 18
    .line 19
    return-object v0
.end method

.method public A0C(LX/02bt;[BI)LX/06cj;
    .locals 18

    .line 0
    const/4 v7, 0x0

    .line 1
    move-object/from16 v8, p0

    .line 2
    .line 3
    iget-object v2, v8, LX/06ch;->A06:LX/02bi;

    .line 4
    .line 5
    move/from16 v9, p3

    .line 6
    .line 7
    int-to-long v0, v9

    .line 8
    invoke-virtual {v2, v0, v1}, LX/02bi;->A07(J)V

    .line 9
    .line 10
    .line 11
    const/4 v6, 0x0

    .line 12
    const/4 v5, 0x0

    .line 13
    iget v4, v8, LX/06ch;->A02:I

    .line 14
    .line 15
    iget-object v3, v8, LX/06ch;->A04:LX/00CQ;

    .line 16
    .line 17
    iget-object v2, v8, LX/06ch;->A0B:LX/02be;

    .line 18
    .line 19
    iget-object v0, v8, LX/06ch;->A0A:LX/02bl;

    .line 20
    .line 21
    move-object/from16 v17, v0

    .line 22
    .line 23
    iget v13, v8, LX/06ch;->A00:I

    .line 24
    .line 25
    sget-object v0, LX/02as;->A03:LX/02as;

    .line 26
    .line 27
    invoke-virtual {v0, v13}, LX/02as;->App(I)Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    move-object/from16 v8, p1

    .line 32
    .line 33
    move-object/from16 v10, p2

    .line 34
    .line 35
    if-eqz v0, :cond_f

    .line 36
    .line 37
    const/4 v1, 0x4

    .line 38
    const/4 v0, 0x1

    .line 39
    if-ge v9, v1, :cond_0

    .line 40
    .line 41
    const/4 v0, 0x0

    .line 42
    :cond_0
    const/4 v15, 0x2

    .line 43
    if-eqz v0, :cond_2

    .line 44
    .line 45
    aget-byte v0, p2, v7

    .line 46
    .line 47
    shl-int/lit8 v1, v0, 0x18

    .line 48
    .line 49
    const/4 v0, 0x1

    .line 50
    aget-byte v0, p2, v0

    .line 51
    .line 52
    and-int/lit16 v0, v0, 0xff

    .line 53
    .line 54
    shl-int/lit8 v0, v0, 0x10

    .line 55
    .line 56
    or-int/2addr v1, v0

    .line 57
    const/4 v14, 0x2

    .line 58
    aget-byte v0, p2, v15

    .line 59
    .line 60
    and-int/lit16 v0, v0, 0xff

    .line 61
    .line 62
    shl-int/lit8 v0, v0, 0x8

    .line 63
    .line 64
    or-int/2addr v1, v0

    .line 65
    const/4 v0, 0x3

    .line 66
    aget-byte v0, p2, v0

    .line 67
    .line 68
    and-int/lit16 v12, v0, 0xff

    .line 69
    .line 70
    or-int/2addr v12, v1

    .line 71
    const/high16 v0, -0x1010000

    .line 72
    .line 73
    const v11, 0xfffe

    .line 74
    .line 75
    .line 76
    const v1, 0xfeff

    .line 77
    .line 78
    .line 79
    if-eq v12, v0, :cond_9

    .line 80
    .line 81
    const/high16 v0, -0x20000

    .line 82
    .line 83
    if-eq v12, v0, :cond_a

    .line 84
    .line 85
    if-eq v12, v1, :cond_d

    .line 86
    .line 87
    add-int/lit16 v0, v1, 0xff

    .line 88
    .line 89
    if-eq v12, v0, :cond_8

    .line 90
    .line 91
    ushr-int/lit8 v0, v12, 0x10

    .line 92
    .line 93
    if-ne v0, v1, :cond_5

    .line 94
    .line 95
    const/4 v5, 0x2

    .line 96
    :cond_1
    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    .line 97
    .line 98
    :goto_0
    iput-object v1, v8, LX/02bt;->A05:Ljava/lang/Integer;

    .line 99
    .line 100
    :goto_1
    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    .line 101
    .line 102
    if-ne v1, v0, :cond_10

    .line 103
    .line 104
    sget-object v0, LX/02as;->A02:LX/02as;

    .line 105
    .line 106
    invoke-virtual {v0, v13}, LX/02as;->App(I)Z

    .line 107
    .line 108
    .line 109
    move-result v0

    .line 110
    if-eqz v0, :cond_10

    .line 111
    .line 112
    iget v1, v2, LX/02be;->A04:I

    .line 113
    .line 114
    iget-object v0, v2, LX/02be;->A0A:Ljava/util/concurrent/atomic/AtomicReference;

    .line 115
    .line 116
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v12

    .line 120
    check-cast v12, LX/02bf;

    .line 121
    .line 122
    sget-object v0, LX/02as;->A05:LX/02as;

    .line 123
    .line 124
    invoke-virtual {v0, v13}, LX/02as;->App(I)Z

    .line 125
    .line 126
    .line 127
    move-result v15

    .line 128
    sget-object v0, LX/02as;->A04:LX/02as;

    .line 129
    .line 130
    invoke-virtual {v0, v13}, LX/02as;->App(I)Z

    .line 131
    .line 132
    .line 133
    move-result v16

    .line 134
    new-instance v11, LX/02be;

    .line 135
    .line 136
    move v14, v1

    .line 137
    move-object v13, v2

    .line 138
    invoke-direct/range {v11 .. v16}, LX/02be;-><init>(LX/02bf;LX/02be;IZZ)V

    .line 139
    .line 140
    .line 141
    new-instance v12, LX/02qe;

    .line 142
    .line 143
    invoke-direct {v12, v3, v8, v4}, LX/02bu;-><init>(LX/00CQ;LX/02bt;I)V

    .line 144
    .line 145
    .line 146
    const/16 v0, 0x10

    .line 147
    .line 148
    new-array v0, v0, [I

    .line 149
    .line 150
    iput-object v0, v12, LX/02qe;->A08:[I

    .line 151
    .line 152
    iput-object v6, v12, LX/02qe;->A04:Ljava/io/InputStream;

    .line 153
    .line 154
    iput-object v11, v12, LX/02qe;->A03:LX/02be;

    .line 155
    .line 156
    iput-object v10, v12, LX/02qe;->A07:[B

    .line 157
    .line 158
    iput v5, v12, LX/02bv;->A05:I

    .line 159
    .line 160
    iput v9, v12, LX/02bv;->A04:I

    .line 161
    .line 162
    sub-int v0, v5, v5

    .line 163
    .line 164
    iput v0, v12, LX/02bv;->A03:I

    .line 165
    .line 166
    neg-int v0, v5

    .line 167
    add-int/2addr v0, v5

    .line 168
    int-to-long v0, v0

    .line 169
    iput-wide v0, v12, LX/02bv;->A0B:J

    .line 170
    .line 171
    iput-boolean v7, v12, LX/02qe;->A05:Z

    .line 172
    .line 173
    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 174
    .line 175
    return-object v12

    .line 176
    :cond_2
    if-lt v9, v15, :cond_6

    .line 177
    .line 178
    aget-byte v0, p2, v7

    .line 179
    .line 180
    and-int/lit16 v0, v0, 0xff

    .line 181
    .line 182
    shl-int/lit8 v1, v0, 0x8

    .line 183
    .line 184
    const/4 v0, 0x1

    .line 185
    aget-byte v0, p2, v0

    .line 186
    .line 187
    and-int/lit16 v0, v0, 0xff

    .line 188
    .line 189
    or-int/2addr v0, v1

    .line 190
    :cond_3
    const v1, 0xff00

    .line 191
    .line 192
    .line 193
    and-int/2addr v1, v0

    .line 194
    if-eqz v1, :cond_1

    .line 195
    .line 196
    and-int/lit16 v0, v0, 0xff

    .line 197
    .line 198
    if-nez v0, :cond_6

    .line 199
    .line 200
    :cond_4
    sget-object v1, LX/0009;->A0C:Ljava/lang/Integer;

    .line 201
    .line 202
    goto :goto_0

    .line 203
    :cond_5
    if-eq v0, v11, :cond_b

    .line 204
    .line 205
    ushr-int/lit8 v11, v12, 0x8

    .line 206
    .line 207
    const v1, 0xefbbbf

    .line 208
    .line 209
    .line 210
    if-ne v11, v1, :cond_7

    .line 211
    .line 212
    const/4 v5, 0x3

    .line 213
    :cond_6
    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    .line 214
    .line 215
    goto :goto_0

    .line 216
    :cond_7
    shr-int/lit8 v1, v12, 0x8

    .line 217
    .line 218
    if-eqz v1, :cond_e

    .line 219
    .line 220
    const v1, 0xffffff

    .line 221
    .line 222
    .line 223
    and-int/2addr v1, v12

    .line 224
    if-eqz v1, :cond_c

    .line 225
    .line 226
    const v1, -0xff0001

    .line 227
    .line 228
    .line 229
    and-int/2addr v1, v12

    .line 230
    if-eqz v1, :cond_9

    .line 231
    .line 232
    const v1, -0xff01

    .line 233
    .line 234
    .line 235
    and-int/2addr v12, v1

    .line 236
    if-nez v12, :cond_3

    .line 237
    .line 238
    :cond_8
    const-string v2, "2143"

    .line 239
    .line 240
    :goto_2
    const-string v0, "Unsupported UCS-4 endianness ("

    .line 241
    .line 242
    new-instance v1, Ljava/lang/StringBuilder;

    .line 243
    .line 244
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 245
    .line 246
    .line 247
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 248
    .line 249
    .line 250
    const-string v0, ") detected"

    .line 251
    .line 252
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 253
    .line 254
    .line 255
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 256
    .line 257
    .line 258
    move-result-object v1

    .line 259
    new-instance v0, Ljava/io/CharConversionException;

    .line 260
    .line 261
    invoke-direct {v0, v1}, Ljava/io/CharConversionException;-><init>(Ljava/lang/String;)V

    .line 262
    .line 263
    .line 264
    throw v0

    .line 265
    :cond_9
    const-string v2, "3412"

    .line 266
    .line 267
    goto :goto_2

    .line 268
    :cond_a
    const/4 v14, 0x4

    .line 269
    :cond_b
    move v5, v14

    .line 270
    if-eq v14, v15, :cond_4

    .line 271
    .line 272
    :cond_c
    sget-object v1, LX/0009;->A0Y:Ljava/lang/Integer;

    .line 273
    .line 274
    goto/16 :goto_0

    .line 275
    .line 276
    :cond_d
    const/4 v5, 0x4

    .line 277
    :cond_e
    sget-object v1, LX/0009;->A0N:Ljava/lang/Integer;

    .line 278
    .line 279
    goto/16 :goto_0

    .line 280
    .line 281
    :cond_f
    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    .line 282
    .line 283
    goto/16 :goto_1

    .line 284
    .line 285
    :cond_10
    sget v0, LX/02bu;->A08:I

    .line 286
    .line 287
    invoke-static {v8, v6, v10, v9, v5}, LX/0Ze7;->A00(LX/02bt;Ljava/io/InputStream;[BII)Ljava/io/Reader;

    .line 288
    .line 289
    .line 290
    move-result-object v16

    .line 291
    invoke-virtual/range {v17 .. v17}, LX/02bl;->A00()LX/02bl;

    .line 292
    .line 293
    .line 294
    move-result-object v15

    .line 295
    new-instance v12, LX/02ca;

    .line 296
    .line 297
    move-object v14, v8

    .line 298
    move/from16 v17, v4

    .line 299
    .line 300
    move-object v13, v3

    .line 301
    invoke-direct/range {v12 .. v17}, LX/02ca;-><init>(LX/00CQ;LX/02bt;LX/02bl;Ljava/io/Reader;I)V

    .line 302
    .line 303
    .line 304
    return-object v12
.end method

.method public A0D(LX/02bt;[CI)LX/06cj;
    .locals 7

    .line 0
    const/4 v6, 0x0

    .line 1
    const/4 v5, 0x1

    .line 2
    iget-object v2, p0, LX/06ch;->A06:LX/02bi;

    .line 3
    .line 4
    int-to-long v0, p3

    .line 5
    invoke-virtual {v2, v0, v1}, LX/02bi;->A07(J)V

    .line 6
    .line 7
    .line 8
    sget v0, LX/02bu;->A08:I

    .line 9
    .line 10
    iget v4, p0, LX/06ch;->A02:I

    .line 11
    .line 12
    iget-object v1, p0, LX/06ch;->A04:LX/00CQ;

    .line 13
    .line 14
    iget-object v0, p0, LX/06ch;->A0A:LX/02bl;

    .line 15
    .line 16
    invoke-virtual {v0}, LX/02bl;->A00()LX/02bl;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    const/4 v0, 0x0

    .line 21
    new-instance v2, LX/02ca;

    .line 22
    .line 23
    invoke-direct {v2, v1, p1, v4}, LX/02bu;-><init>(LX/00CQ;LX/02bt;I)V

    .line 24
    .line 25
    .line 26
    iput-object v0, v2, LX/02ca;->A05:Ljava/io/Reader;

    .line 27
    .line 28
    iput-object p2, v2, LX/02ca;->A08:[C

    .line 29
    .line 30
    iput v6, v2, LX/02bv;->A05:I

    .line 31
    .line 32
    iput p3, v2, LX/02bv;->A04:I

    .line 33
    .line 34
    iput v6, v2, LX/02bv;->A03:I

    .line 35
    .line 36
    const-wide/16 v0, 0x0

    .line 37
    .line 38
    iput-wide v0, v2, LX/02bv;->A0B:J

    .line 39
    .line 40
    iput-object v3, v2, LX/02ca;->A04:LX/02bl;

    .line 41
    .line 42
    iget v0, v3, LX/02bl;->A03:I

    .line 43
    .line 44
    iput v0, v2, LX/02ca;->A00:I

    .line 45
    .line 46
    iput-boolean v5, v2, LX/02ca;->A06:Z

    .line 47
    .line 48
    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 49
    .line 50
    return-object v2
.end method

.method public A0E(Ljava/io/InputStream;)LX/06cj;
    .locals 2

    .line 0
    invoke-virtual {p0, p1}, LX/06ch;->A03(Ljava/lang/Object;)LX/02bp;

    .line 1
    .line 2
    .line 3
    move-result-object v1

    .line 4
    const/4 v0, 0x0

    .line 5
    invoke-virtual {p0, v1, v0}, LX/06ch;->A04(LX/02bp;Z)LX/02bt;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {p0, v0, p1}, LX/06ch;->A0A(LX/02bt;Ljava/io/InputStream;)LX/06cj;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    return-object v0
.end method

.method public A0F([B)LX/06cj;
    .locals 2

    .line 0
    invoke-virtual {p0, p1}, LX/06ch;->A03(Ljava/lang/Object;)LX/02bp;

    .line 1
    .line 2
    .line 3
    move-result-object v1

    .line 4
    const/4 v0, 0x1

    .line 5
    invoke-virtual {p0, v1, v0}, LX/06ch;->A04(LX/02bp;Z)LX/02bt;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    array-length v0, p1

    .line 10
    invoke-virtual {p0, v1, p1, v0}, LX/06ch;->A0C(LX/02bt;[BI)LX/06cj;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    return-object v0
.end method

.method public A0G()Z
    .locals 1

    .line 0
    const/4 v0, 0x0

    .line 1
    return v0
.end method

.method public A0H()Z
    .locals 1

    .line 0
    const/4 v0, 0x1

    .line 1
    return v0
.end method
