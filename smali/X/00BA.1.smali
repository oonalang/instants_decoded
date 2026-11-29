.class public abstract LX/00BA;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Ljava/util/concurrent/atomic/AtomicReference;

.field public static volatile A01:LX/0opT;

.field public static volatile A02:LX/00De;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 0
    new-instance v1, LX/00FA;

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
    iput-object v0, v1, LX/00FA;->A00:Ljava/lang/ThreadLocal;

    .line 11
    .line 12
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 13
    .line 14
    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    .line 15
    .line 16
    .line 17
    iput-object v0, v1, LX/00FA;->A01:Ljava/util/concurrent/atomic/AtomicInteger;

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
    sput-object v0, LX/00BA;->A00:Ljava/util/concurrent/atomic/AtomicReference;

    .line 28
    .line 29
    return-void
.end method

.method public static A00()LX/00Fa;
    .locals 2

    .line 0
    sget-object v0, LX/00BA;->A00:Ljava/util/concurrent/atomic/AtomicReference;

    .line 1
    .line 2
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    check-cast v0, LX/00FA;

    .line 7
    .line 8
    iget-object v0, v0, LX/00FA;->A00:Ljava/lang/ThreadLocal;

    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    check-cast v1, LX/00Ax;

    .line 15
    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    iget v0, v1, LX/00Ax;->A00:I

    .line 19
    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    iget-object v1, v1, LX/00Ax;->A01:[Ljava/lang/Object;

    .line 23
    .line 24
    add-int/lit8 v0, v0, -0x1

    .line 25
    .line 26
    aget-object v0, v1, v0

    .line 27
    .line 28
    check-cast v0, LX/00Fa;

    .line 29
    .line 30
    return-object v0

    .line 31
    :cond_0
    const/4 v0, 0x0

    .line 32
    return-object v0
.end method

.method public static A01(LX/00Fj;I)LX/00Fj;
    .locals 1

    .line 0
    invoke-interface {p0}, LX/00Fj;->DZI()Ljava/lang/String;

    .line 1
    .line 2
    .line 3
    move-result-object v0

    .line 4
    invoke-static {p0, v0, p1}, LX/00BA;->A03(LX/00Fj;Ljava/lang/String;I)LX/00Fj;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    return-object v0
.end method

.method public static A02(LX/00Fj;Ljava/lang/String;)LX/00Fj;
    .locals 5

    .line 0
    const/4 v4, 0x0

    .line 1
    const-string v0, "ReqContext"

    .line 2
    .line 3
    invoke-static {p0, v0}, LX/00BA;->A05(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "tag"

    .line 7
    .line 8
    invoke-static {p1, v0}, LX/00BA;->A05(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sget-object v0, LX/00BA;->A00:Ljava/util/concurrent/atomic/AtomicReference;

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    check-cast v3, LX/00FA;

    .line 18
    .line 19
    instance-of v0, p0, LX/00Bt;

    .line 20
    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    check-cast p0, LX/00Bt;

    .line 24
    .line 25
    iget-object p0, p0, LX/00Bt;->A00:LX/00Fj;

    .line 26
    .line 27
    :cond_0
    instance-of v0, p0, LX/00Fa;

    .line 28
    .line 29
    if-nez v0, :cond_1

    .line 30
    .line 31
    invoke-interface {p0}, LX/00Fj;->DZI()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-static {v0, v4}, LX/00BA;->A04(Ljava/lang/String;I)LX/00Fj;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    return-object v0

    .line 40
    :cond_1
    invoke-static {}, LX/00Al;->A00()Ljava/lang/Integer;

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
    sget-object v0, LX/00Cg;->A00:LX/00Fj;

    .line 49
    .line 50
    return-object v0

    .line 51
    :cond_2
    invoke-static {}, LX/00BA;->A00()LX/00Fa;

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
    invoke-interface {p0, v1}, LX/00Fj;->E1G(LX/00Fj;)Z

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    if-eqz v0, :cond_4

    .line 66
    .line 67
    sget-object v0, LX/00BA;->A01:LX/0opT;

    .line 68
    .line 69
    if-eqz v0, :cond_3

    .line 70
    .line 71
    invoke-virtual {v0, v1}, LX/0opT;->A00(LX/00Fj;)Z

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
    new-instance v0, LX/00Bt;

    .line 80
    .line 81
    invoke-direct {v0, v1}, LX/00Bt;-><init>(LX/00Fj;)V

    .line 82
    .line 83
    .line 84
    return-object v0

    .line 85
    :cond_4
    check-cast p0, LX/00Fa;

    .line 86
    .line 87
    invoke-virtual {v3, p0, p1, v4, v4}, LX/00FA;->A00(LX/00Fa;Ljava/lang/String;II)LX/00Fa;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    invoke-virtual {v3, v0}, LX/00FA;->A01(LX/00Fa;)V

    .line 92
    .line 93
    .line 94
    return-object v0
.end method

.method public static A03(LX/00Fj;Ljava/lang/String;I)LX/00Fj;
    .locals 4

    .line 0
    const-string v0, "ReqContext"

    .line 1
    .line 2
    invoke-static {p0, v0}, LX/00BA;->A05(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    .line 4
    .line 5
    const-string v0, "tag"

    .line 6
    .line 7
    invoke-static {p1, v0}, LX/00BA;->A05(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    sget-object v0, LX/00BA;->A00:Ljava/util/concurrent/atomic/AtomicReference;

    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    check-cast v3, LX/00FA;

    .line 17
    .line 18
    instance-of v0, p0, LX/00Bt;

    .line 19
    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    check-cast p0, LX/00Bt;

    .line 23
    .line 24
    iget-object p0, p0, LX/00Bt;->A00:LX/00Fj;

    .line 25
    .line 26
    :cond_0
    instance-of v0, p0, LX/00Fa;

    .line 27
    .line 28
    if-nez v0, :cond_1

    .line 29
    .line 30
    invoke-interface {p0}, LX/00Fj;->DZI()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-static {v0, p2}, LX/00BA;->A04(Ljava/lang/String;I)LX/00Fj;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    return-object v0

    .line 39
    :cond_1
    invoke-static {}, LX/00Al;->A00()Ljava/lang/Integer;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    .line 44
    .line 45
    if-ne v2, v0, :cond_2

    .line 46
    .line 47
    sget-object v0, LX/00Cg;->A00:LX/00Fj;

    .line 48
    .line 49
    return-object v0

    .line 50
    :cond_2
    invoke-static {}, LX/00BA;->A00()LX/00Fa;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    if-eqz v1, :cond_4

    .line 55
    .line 56
    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    .line 57
    .line 58
    if-eq v2, v0, :cond_4

    .line 59
    .line 60
    invoke-interface {p0, v1}, LX/00Fj;->E1G(LX/00Fj;)Z

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    if-eqz v0, :cond_4

    .line 65
    .line 66
    sget-object v0, LX/00BA;->A01:LX/0opT;

    .line 67
    .line 68
    if-eqz v0, :cond_3

    .line 69
    .line 70
    invoke-virtual {v0, v1}, LX/0opT;->A00(LX/00Fj;)Z

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    xor-int/lit8 v0, v0, 0x1

    .line 75
    .line 76
    if-eqz v0, :cond_4

    .line 77
    .line 78
    :cond_3
    new-instance v0, LX/00Bt;

    .line 79
    .line 80
    invoke-direct {v0, v1}, LX/00Bt;-><init>(LX/00Fj;)V

    .line 81
    .line 82
    .line 83
    return-object v0

    .line 84
    :cond_4
    const/4 v0, 0x1

    .line 85
    check-cast p0, LX/00Fa;

    .line 86
    .line 87
    invoke-virtual {v3, p0, p1, v0, p2}, LX/00FA;->A00(LX/00Fa;Ljava/lang/String;II)LX/00Fa;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    invoke-virtual {v3, v0}, LX/00FA;->A01(LX/00Fa;)V

    .line 92
    .line 93
    .line 94
    return-object v0
.end method

.method public static A04(Ljava/lang/String;I)LX/00Fj;
    .locals 3

    .line 0
    const-string v0, "tag"

    .line 1
    .line 2
    invoke-static {p0, v0}, LX/00BA;->A05(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    .line 4
    .line 5
    invoke-static {}, LX/00Al;->A00()Ljava/lang/Integer;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    .line 10
    .line 11
    if-ne v1, v0, :cond_0

    .line 12
    .line 13
    sget-object v0, LX/00Cg;->A00:LX/00Fj;

    .line 14
    .line 15
    return-object v0

    .line 16
    :cond_0
    invoke-static {}, LX/00BA;->A00()LX/00Fa;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    if-eqz v2, :cond_2

    .line 21
    .line 22
    invoke-static {}, LX/00Al;->A00()Ljava/lang/Integer;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    .line 27
    .line 28
    if-eq v1, v0, :cond_2

    .line 29
    .line 30
    sget-object v0, LX/00BA;->A01:LX/0opT;

    .line 31
    .line 32
    if-eqz v0, :cond_1

    .line 33
    .line 34
    invoke-virtual {v0, v2}, LX/0opT;->A00(LX/00Fj;)Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    xor-int/lit8 v0, v0, 0x1

    .line 39
    .line 40
    if-eqz v0, :cond_2

    .line 41
    .line 42
    :cond_1
    new-instance v0, LX/00Bt;

    .line 43
    .line 44
    invoke-direct {v0, v2}, LX/00Bt;-><init>(LX/00Fj;)V

    .line 45
    .line 46
    .line 47
    return-object v0

    .line 48
    :cond_2
    sget-object v0, LX/00BA;->A00:Ljava/util/concurrent/atomic/AtomicReference;

    .line 49
    .line 50
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    check-cast v2, LX/00FA;

    .line 55
    .line 56
    iget-object v0, v2, LX/00FA;->A00:Ljava/lang/ThreadLocal;

    .line 57
    .line 58
    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    check-cast v1, LX/00Ax;

    .line 63
    .line 64
    if-eqz v1, :cond_3

    .line 65
    .line 66
    iget v0, v1, LX/00Ax;->A00:I

    .line 67
    .line 68
    if-eqz v0, :cond_3

    .line 69
    .line 70
    iget-object v1, v1, LX/00Ax;->A01:[Ljava/lang/Object;

    .line 71
    .line 72
    add-int/lit8 v0, v0, -0x1

    .line 73
    .line 74
    aget-object v1, v1, v0

    .line 75
    .line 76
    check-cast v1, LX/00Fa;

    .line 77
    .line 78
    if-eqz v1, :cond_3

    .line 79
    .line 80
    :goto_0
    const/4 v0, 0x3

    .line 81
    invoke-virtual {v2, v1, p0, v0, p1}, LX/00FA;->A00(LX/00Fa;Ljava/lang/String;II)LX/00Fa;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    invoke-virtual {v2, v0}, LX/00FA;->A01(LX/00Fa;)V

    .line 86
    .line 87
    .line 88
    return-object v0

    .line 89
    :cond_3
    const/4 v1, 0x0

    .line 90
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
