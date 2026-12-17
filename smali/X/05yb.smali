.class public final LX/05yb;
.super LX/05yc;
.source ""


# instance fields
.field public final A00:LX/06ls;

.field public final synthetic A01:Ljava/util/concurrent/atomic/AtomicReferenceArray;


# direct methods
.method public constructor <init>(LX/06ls;LX/05yb;IJ)V
    .locals 2

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    iput-object p2, p0, LX/05yd;->_prev$volatile:Ljava/lang/Object;

    .line 4
    .line 5
    iput-wide p4, p0, LX/05yc;->A00:J

    .line 6
    .line 7
    shl-int/lit8 v0, p3, 0x10

    .line 8
    .line 9
    iput v0, p0, LX/05yc;->cleanedAndPointers$volatile:I

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 13
    .line 14
    iput-object p1, p0, LX/05yb;->A00:LX/06ls;

    .line 15
    .line 16
    sget v0, LX/05ya;->A01:I

    .line 17
    .line 18
    mul-int/lit8 v1, v0, 0x2

    .line 19
    .line 20
    new-instance v0, Ljava/util/concurrent/atomic/AtomicReferenceArray;

    .line 21
    .line 22
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicReferenceArray;-><init>(I)V

    .line 23
    .line 24
    .line 25
    iput-object v0, p0, LX/05yb;->A01:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    .line 26
    .line 27
    return-void
.end method


# virtual methods
.method public final A04()I
    .locals 1

    .line 0
    sget v0, LX/05ya;->A01:I

    .line 1
    .line 2
    return v0
.end method

.method public final A06(LX/11zG;I)V
    .locals 6

    .line 0
    sget v0, LX/05ya;->A01:I

    .line 1
    .line 2
    const/4 v5, 0x0

    .line 3
    if-lt p2, v0, :cond_0

    .line 4
    .line 5
    const/4 v5, 0x1

    .line 6
    sub-int/2addr p2, v0

    .line 7
    :cond_0
    iget-object v4, p0, LX/05yb;->A01:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    .line 8
    .line 9
    mul-int/lit8 v3, p2, 0x2

    .line 10
    .line 11
    invoke-virtual {v4, v3}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    :cond_1
    add-int/lit8 v0, v3, 0x1

    .line 16
    .line 17
    invoke-virtual {v4, v0}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    instance-of v0, v2, LX/00TW;

    .line 22
    .line 23
    if-nez v0, :cond_3

    .line 24
    .line 25
    instance-of v0, v2, LX/01Dz;

    .line 26
    .line 27
    if-nez v0, :cond_3

    .line 28
    .line 29
    sget-object v0, LX/05ya;->A0A:LX/0R35;

    .line 30
    .line 31
    if-eq v2, v0, :cond_2

    .line 32
    .line 33
    sget-object v0, LX/05ya;->A09:LX/0R35;

    .line 34
    .line 35
    if-eq v2, v0, :cond_2

    .line 36
    .line 37
    sget-object v0, LX/05ya;->A0F:LX/0R35;

    .line 38
    .line 39
    if-eq v2, v0, :cond_1

    .line 40
    .line 41
    sget-object v0, LX/05ya;->A0G:LX/0R35;

    .line 42
    .line 43
    if-eq v2, v0, :cond_1

    .line 44
    .line 45
    sget-object v0, LX/05ya;->A07:LX/0R35;

    .line 46
    .line 47
    if-eq v2, v0, :cond_4

    .line 48
    .line 49
    sget-object v0, LX/05ya;->A03:LX/0R35;

    .line 50
    .line 51
    if-eq v2, v0, :cond_4

    .line 52
    .line 53
    sget-object v0, LX/05ya;->A04:LX/0R35;

    .line 54
    .line 55
    if-eq v2, v0, :cond_4

    .line 56
    .line 57
    const-string/jumbo v1, "unexpected state: "

    .line 58
    .line 59
    .line 60
    new-instance v0, Ljava/lang/StringBuilder;

    .line 61
    .line 62
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 73
    .line 74
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    throw v0

    .line 78
    :cond_2
    const/4 v0, 0x0

    .line 79
    invoke-virtual {v4, v3, v0}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->set(ILjava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    goto :goto_1

    .line 83
    :cond_3
    if-eqz v5, :cond_5

    .line 84
    .line 85
    sget-object v0, LX/05ya;->A0A:LX/0R35;

    .line 86
    .line 87
    :goto_0
    invoke-virtual {p0, p2, v2, v0}, LX/05yb;->A0A(ILjava/lang/Object;Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    move-result v0

    .line 91
    if-eqz v0, :cond_1

    .line 92
    .line 93
    const/4 v0, 0x0

    .line 94
    invoke-virtual {v4, v3, v0}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->set(ILjava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    xor-int/lit8 v0, v5, 0x1

    .line 98
    .line 99
    invoke-virtual {p0, p2, v0}, LX/05yb;->A09(IZ)V

    .line 100
    .line 101
    .line 102
    :goto_1
    if-eqz v5, :cond_4

    .line 103
    .line 104
    iget-object v0, p0, LX/05yb;->A00:LX/06ls;

    .line 105
    .line 106
    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    .line 107
    .line 108
    .line 109
    iget-object v0, v0, LX/06ls;->A00:Lkotlin/jvm/functions/Function1;

    .line 110
    .line 111
    if-eqz v0, :cond_4

    .line 112
    .line 113
    invoke-static {v1, p1, v0}, LX/0kod;->A01(Ljava/lang/Object;LX/11zG;Lkotlin/jvm/functions/Function1;)V

    .line 114
    .line 115
    .line 116
    :cond_4
    return-void

    .line 117
    :cond_5
    sget-object v0, LX/05ya;->A09:LX/0R35;

    .line 118
    .line 119
    goto :goto_0
.end method

.method public final A09(IZ)V
    .locals 5

    .line 0
    if-eqz p2, :cond_0

    .line 1
    .line 2
    iget-object v4, p0, LX/05yb;->A00:LX/06ls;

    .line 3
    .line 4
    invoke-static {v4}, LX/0996;->A0l(Ljava/lang/Object;)V

    .line 5
    .line 6
    .line 7
    iget-wide v2, p0, LX/05yc;->A00:J

    .line 8
    .line 9
    sget v0, LX/05ya;->A01:I

    .line 10
    .line 11
    int-to-long v0, v0

    .line 12
    mul-long/2addr v2, v0

    .line 13
    int-to-long v0, p1

    .line 14
    add-long/2addr v2, v0

    .line 15
    invoke-virtual {v4, v2, v3}, LX/06ls;->A0L(J)V

    .line 16
    .line 17
    .line 18
    :cond_0
    invoke-virtual {p0}, LX/05yc;->A05()V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public final A0A(ILjava/lang/Object;Ljava/lang/Object;)Z
    .locals 2

    .line 0
    iget-object v1, p0, LX/05yb;->A01:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    .line 1
    .line 2
    mul-int/lit8 v0, p1, 0x2

    .line 3
    .line 4
    add-int/lit8 v0, v0, 0x1

    .line 5
    .line 6
    invoke-static {p2, p3, v1, v0}, LX/05yn;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/concurrent/atomic/AtomicReferenceArray;I)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    return v0
.end method
