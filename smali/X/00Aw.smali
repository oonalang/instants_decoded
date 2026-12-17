.class public abstract LX/00Aw;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Ljava/util/concurrent/atomic/AtomicReference;

.field public static volatile A01:LX/08gb;

.field public static volatile A02:LX/00Dc;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 0
    new-instance v1, LX/00Ex;

    .line 1
    .line 2
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 3
    .line 4
    .line 5
    new-instance v0, Ljava/lang/ThreadLocal;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/lang/ThreadLocal;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object v0, v1, LX/00Ex;->A00:Ljava/lang/ThreadLocal;

    .line 11
    .line 12
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 13
    .line 14
    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    .line 15
    .line 16
    .line 17
    iput-object v0, v1, LX/00Ex;->A01:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 18
    .line 19
    const/4 v0, 0x0

    .line 20
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 21
    .line 22
    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 23
    .line 24
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    sput-object v0, LX/00Aw;->A00:Ljava/util/concurrent/atomic/AtomicReference;

    .line 28
    .line 29
    return-void
.end method

.method public static A00()LX/00Fh;
    .locals 2

    .line 0
    sget-object v0, LX/00Aw;->A00:Ljava/util/concurrent/atomic/AtomicReference;

    .line 1
    .line 2
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    check-cast v0, LX/00Ex;

    .line 7
    .line 8
    iget-object v0, v0, LX/00Ex;->A00:Ljava/lang/ThreadLocal;

    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    check-cast v1, LX/00Av;

    .line 15
    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    iget v0, v1, LX/00Av;->A00:I

    .line 19
    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    iget-object v1, v1, LX/00Av;->A01:[Ljava/lang/Object;

    .line 23
    .line 24
    add-int/lit8 v0, v0, -0x1

    .line 25
    .line 26
    aget-object v0, v1, v0

    .line 27
    .line 28
    check-cast v0, LX/00Fh;

    .line 29
    .line 30
    return-object v0

    .line 31
    :cond_0
    const/4 v0, 0x0

    .line 32
    return-object v0
.end method

.method public static A01(LX/00Fi;I)LX/00Fi;
    .locals 1

    .line 0
    invoke-interface {p0}, LX/00Fi;->DIv()Ljava/lang/String;

    .line 1
    .line 2
    .line 3
    move-result-object v0

    .line 4
    invoke-static {p0, v0, p1}, LX/00Aw;->A03(LX/00Fi;Ljava/lang/String;I)LX/00Fi;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    return-object v0
.end method

.method public static A02(LX/00Fi;Ljava/lang/String;)LX/00Fi;
    .locals 5

    .line 0
    const/4 v4, 0x0

    .line 1
    const-string v0, "ReqContext"

    .line 2
    .line 3
    invoke-static {p0, v0}, LX/00Aw;->A05(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v0, "tag"

    .line 7
    .line 8
    .line 9
    invoke-static {p1, v0}, LX/00Aw;->A05(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    sget-object v0, LX/00Aw;->A00:Ljava/util/concurrent/atomic/AtomicReference;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    check-cast v3, LX/00Ex;

    .line 19
    .line 20
    instance-of v0, p0, LX/00Bq;

    .line 21
    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    check-cast p0, LX/00Bq;

    .line 25
    .line 26
    iget-object p0, p0, LX/00Bq;->A00:LX/00Fi;

    .line 27
    .line 28
    :cond_0
    instance-of v0, p0, LX/00Fh;

    .line 29
    .line 30
    if-nez v0, :cond_1

    .line 31
    .line 32
    invoke-interface {p0}, LX/00Fi;->DIv()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-static {v0, v4}, LX/00Aw;->A04(Ljava/lang/String;I)LX/00Fi;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    return-object v0

    .line 41
    :cond_1
    invoke-static {}, LX/00Ah;->A00()Ljava/lang/Integer;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    .line 46
    .line 47
    if-ne v2, v0, :cond_2

    .line 48
    .line 49
    sget-object v0, LX/00Cd;->A00:LX/00Fi;

    .line 50
    .line 51
    return-object v0

    .line 52
    :cond_2
    invoke-static {}, LX/00Aw;->A00()LX/00Fh;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    if-eqz v1, :cond_4

    .line 57
    .line 58
    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    .line 59
    .line 60
    if-eq v2, v0, :cond_4

    .line 61
    .line 62
    invoke-interface {p0, v1}, LX/00Fi;->Dlh(LX/00Fi;)Z

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    if-eqz v0, :cond_4

    .line 67
    .line 68
    sget-object v0, LX/00Aw;->A01:LX/08gb;

    .line 69
    .line 70
    if-eqz v0, :cond_3

    .line 71
    .line 72
    invoke-virtual {v0, v1}, LX/08gb;->A00(LX/00Fi;)Z

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    xor-int/lit8 v0, v0, 0x1

    .line 77
    .line 78
    if-eqz v0, :cond_4

    .line 79
    .line 80
    :cond_3
    new-instance v0, LX/00Bq;

    .line 81
    .line 82
    invoke-direct {v0, v1}, LX/00Bq;-><init>(LX/00Fi;)V

    .line 83
    .line 84
    .line 85
    return-object v0

    .line 86
    :cond_4
    check-cast p0, LX/00Fh;

    .line 87
    .line 88
    invoke-virtual {v3, p0, p1, v4, v4}, LX/00Ex;->A00(LX/00Fh;Ljava/lang/String;II)LX/00Fh;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    invoke-virtual {v3, v0}, LX/00Ex;->A01(LX/00Fh;)V

    .line 93
    .line 94
    .line 95
    return-object v0
.end method

.method public static A03(LX/00Fi;Ljava/lang/String;I)LX/00Fi;
    .locals 4

    .line 0
    const-string v0, "ReqContext"

    .line 1
    .line 2
    invoke-static {p0, v0}, LX/00Aw;->A05(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    .line 4
    .line 5
    const-string/jumbo v0, "tag"

    .line 6
    .line 7
    .line 8
    invoke-static {p1, v0}, LX/00Aw;->A05(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sget-object v0, LX/00Aw;->A00:Ljava/util/concurrent/atomic/AtomicReference;

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    check-cast v3, LX/00Ex;

    .line 18
    .line 19
    instance-of v0, p0, LX/00Bq;

    .line 20
    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    check-cast p0, LX/00Bq;

    .line 24
    .line 25
    iget-object p0, p0, LX/00Bq;->A00:LX/00Fi;

    .line 26
    .line 27
    :cond_0
    instance-of v0, p0, LX/00Fh;

    .line 28
    .line 29
    if-nez v0, :cond_1

    .line 30
    .line 31
    invoke-interface {p0}, LX/00Fi;->DIv()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-static {v0, p2}, LX/00Aw;->A04(Ljava/lang/String;I)LX/00Fi;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    return-object v0

    .line 40
    :cond_1
    invoke-static {}, LX/00Ah;->A00()Ljava/lang/Integer;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    .line 45
    .line 46
    if-ne v2, v0, :cond_2

    .line 47
    .line 48
    sget-object v0, LX/00Cd;->A00:LX/00Fi;

    .line 49
    .line 50
    return-object v0

    .line 51
    :cond_2
    invoke-static {}, LX/00Aw;->A00()LX/00Fh;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    if-eqz v1, :cond_4

    .line 56
    .line 57
    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    .line 58
    .line 59
    if-eq v2, v0, :cond_4

    .line 60
    .line 61
    invoke-interface {p0, v1}, LX/00Fi;->Dlh(LX/00Fi;)Z

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    if-eqz v0, :cond_4

    .line 66
    .line 67
    sget-object v0, LX/00Aw;->A01:LX/08gb;

    .line 68
    .line 69
    if-eqz v0, :cond_3

    .line 70
    .line 71
    invoke-virtual {v0, v1}, LX/08gb;->A00(LX/00Fi;)Z

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    xor-int/lit8 v0, v0, 0x1

    .line 76
    .line 77
    if-eqz v0, :cond_4

    .line 78
    .line 79
    :cond_3
    new-instance v0, LX/00Bq;

    .line 80
    .line 81
    invoke-direct {v0, v1}, LX/00Bq;-><init>(LX/00Fi;)V

    .line 82
    .line 83
    .line 84
    return-object v0

    .line 85
    :cond_4
    const/4 v0, 0x1

    .line 86
    check-cast p0, LX/00Fh;

    .line 87
    .line 88
    invoke-virtual {v3, p0, p1, v0, p2}, LX/00Ex;->A00(LX/00Fh;Ljava/lang/String;II)LX/00Fh;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    invoke-virtual {v3, v0}, LX/00Ex;->A01(LX/00Fh;)V

    .line 93
    .line 94
    .line 95
    return-object v0
.end method

.method public static A04(Ljava/lang/String;I)LX/00Fi;
    .locals 3

    .line 0
    const-string/jumbo v0, "tag"

    .line 1
    .line 2
    .line 3
    invoke-static {p0, v0}, LX/00Aw;->A05(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {}, LX/00Ah;->A00()Ljava/lang/Integer;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    .line 11
    .line 12
    if-ne v1, v0, :cond_0

    .line 13
    .line 14
    sget-object v0, LX/00Cd;->A00:LX/00Fi;

    .line 15
    .line 16
    return-object v0

    .line 17
    :cond_0
    invoke-static {}, LX/00Aw;->A00()LX/00Fh;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    if-eqz v2, :cond_2

    .line 22
    .line 23
    invoke-static {}, LX/00Ah;->A00()Ljava/lang/Integer;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    .line 28
    .line 29
    if-eq v1, v0, :cond_2

    .line 30
    .line 31
    sget-object v0, LX/00Aw;->A01:LX/08gb;

    .line 32
    .line 33
    if-eqz v0, :cond_1

    .line 34
    .line 35
    invoke-virtual {v0, v2}, LX/08gb;->A00(LX/00Fi;)Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    xor-int/lit8 v0, v0, 0x1

    .line 40
    .line 41
    if-eqz v0, :cond_2

    .line 42
    .line 43
    :cond_1
    new-instance v0, LX/00Bq;

    .line 44
    .line 45
    invoke-direct {v0, v2}, LX/00Bq;-><init>(LX/00Fi;)V

    .line 46
    .line 47
    .line 48
    return-object v0

    .line 49
    :cond_2
    sget-object v0, LX/00Aw;->A00:Ljava/util/concurrent/atomic/AtomicReference;

    .line 50
    .line 51
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    check-cast v2, LX/00Ex;

    .line 56
    .line 57
    iget-object v0, v2, LX/00Ex;->A00:Ljava/lang/ThreadLocal;

    .line 58
    .line 59
    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    check-cast v1, LX/00Av;

    .line 64
    .line 65
    if-eqz v1, :cond_3

    .line 66
    .line 67
    iget v0, v1, LX/00Av;->A00:I

    .line 68
    .line 69
    if-eqz v0, :cond_3

    .line 70
    .line 71
    iget-object v1, v1, LX/00Av;->A01:[Ljava/lang/Object;

    .line 72
    .line 73
    add-int/lit8 v0, v0, -0x1

    .line 74
    .line 75
    aget-object v1, v1, v0

    .line 76
    .line 77
    check-cast v1, LX/00Fh;

    .line 78
    .line 79
    if-eqz v1, :cond_3

    .line 80
    .line 81
    :goto_0
    const/4 v0, 0x3

    .line 82
    invoke-virtual {v2, v1, p0, v0, p1}, LX/00Ex;->A00(LX/00Fh;Ljava/lang/String;II)LX/00Fh;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    invoke-virtual {v2, v0}, LX/00Ex;->A01(LX/00Fh;)V

    .line 87
    .line 88
    .line 89
    return-object v0

    .line 90
    :cond_3
    const/4 v1, 0x0

    .line 91
    goto :goto_0
.end method

.method public static A05(Ljava/lang/Object;Ljava/lang/String;)V
    .locals 0

    .line 0
    if-eqz p0, :cond_0

    .line 1
    .line 2
    return-void

    .line 3
    :cond_0
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    const-string p0, "%s cannot be null."

    .line 8
    .line 9
    invoke-static {p0, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 14
    .line 15
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    throw p0
.end method
