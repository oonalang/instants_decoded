.class public final LX/001m;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Z

.field public final A01:LX/0mWE;

.field public final A02:Ljava/lang/Runnable;

.field public final A03:LX/001j;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 268435456
    const/4 v0, 0x0

    .line 268435457
    invoke-direct {p0, v0}, LX/001m;-><init>(Ljava/lang/Runnable;)V

    .line 268435458
    .line 268435459
    .line 268435460
    return-void
.end method

.method public constructor <init>(Ljava/lang/Runnable;)V
    .locals 2

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    iput-object p1, p0, LX/001m;->A02:Ljava/lang/Runnable;

    .line 4
    .line 5
    new-instance v0, LX/001i;

    .line 6
    .line 7
    invoke-direct {v0, p0}, LX/001i;-><init>(LX/001m;)V

    .line 8
    .line 9
    .line 10
    new-instance v1, LX/0mWE;

    .line 11
    .line 12
    invoke-direct {v1, v0}, LX/0mWE;-><init>(LX/0zmM;)V

    .line 13
    .line 14
    .line 15
    iput-object v1, p0, LX/001m;->A01:LX/0mWE;

    .line 16
    .line 17
    new-instance v0, LX/001j;

    .line 18
    .line 19
    invoke-direct {v0, p0}, LX/001j;-><init>(LX/001m;)V

    .line 20
    .line 21
    .line 22
    iput-object v0, p0, LX/001m;->A03:LX/001j;

    .line 23
    .line 24
    invoke-virtual {v1, v0}, LX/0mWE;->A02(LX/0ePL;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method


# virtual methods
.method public final A00()V
    .locals 1

    .line 0
    iget-object v0, p0, LX/001m;->A03:LX/001j;

    .line 1
    .line 2
    invoke-virtual {v0}, LX/0ePL;->A04()V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public final A01(Landroid/window/OnBackInvokedDispatcher;)V
    .locals 5

    .line 0
    iget-object v4, p0, LX/001m;->A01:LX/0mWE;

    .line 1
    .line 2
    new-instance v2, LX/0C8u;

    .line 3
    .line 4
    invoke-direct {v2, p1}, LX/0C8u;-><init>(Landroid/window/OnBackInvokedDispatcher;)V

    .line 5
    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    iget-object v3, v4, LX/0mWE;->A04:Ljava/util/Set;

    .line 9
    .line 10
    invoke-interface {v3, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    iget-object v0, v4, LX/0mWE;->A01:LX/0mVK;

    .line 17
    .line 18
    invoke-virtual {v0, v4, v2, v1}, LX/0mVK;->A02(LX/0mWE;LX/0ePL;I)V

    .line 19
    .line 20
    .line 21
    :cond_0
    new-instance v2, LX/0C8w;

    .line 22
    .line 23
    invoke-direct {v2, p1}, LX/0C8w;-><init>(Landroid/window/OnBackInvokedDispatcher;)V

    .line 24
    .line 25
    .line 26
    const/4 v1, 0x0

    .line 27
    invoke-interface {v3, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_1

    .line 32
    .line 33
    iget-object v0, v4, LX/0mWE;->A01:LX/0mVK;

    .line 34
    .line 35
    invoke-virtual {v0, v4, v2, v1}, LX/0mVK;->A02(LX/0mWE;LX/0ePL;I)V

    .line 36
    .line 37
    .line 38
    :cond_1
    return-void
.end method

.method public final A02(LX/001g;)V
    .locals 2

    .line 0
    const/4 v0, 0x0

    .line 1
    invoke-static {p1, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    new-instance v1, LX/001h;

    .line 6
    .line 7
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, v1, LX/001h;->A00:LX/001g;

    .line 11
    .line 12
    iput-object v0, v1, LX/001h;->A01:LX/000W;

    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 16
    .line 17
    invoke-virtual {p1, v1}, LX/001g;->A01(LX/0bTQ;)LX/001f;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    iget-object v0, p0, LX/001m;->A01:LX/0mWE;

    .line 22
    .line 23
    invoke-virtual {v0, v1}, LX/0mWE;->A01(LX/0ePZ;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public final A03(LX/001g;LX/000W;)V
    .locals 5

    .line 0
    const/4 v4, 0x0

    .line 1
    if-nez p2, :cond_0

    .line 2
    .line 3
    invoke-static {v4}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v2

    .line 7
    new-instance v1, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string v0, "param at index = "

    .line 13
    .line 14
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-static {v0}, LX/0996;->A0F(Ljava/lang/String;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    new-instance v0, Ljava/lang/NullPointerException;

    .line 29
    .line 30
    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    invoke-static {v0}, LX/0996;->A0v(Ljava/lang/Throwable;)V

    .line 34
    .line 35
    .line 36
    throw v0

    .line 37
    :cond_0
    const/4 v0, 0x1

    .line 38
    if-nez p1, :cond_1

    .line 39
    .line 40
    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    new-instance v1, Ljava/lang/StringBuilder;

    .line 45
    .line 46
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 47
    .line 48
    .line 49
    const-string v0, "param at index = "

    .line 50
    .line 51
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    invoke-static {v0}, LX/0996;->A0F(Ljava/lang/String;)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    new-instance v0, Ljava/lang/NullPointerException;

    .line 66
    .line 67
    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    invoke-static {v0}, LX/0996;->A0v(Ljava/lang/Throwable;)V

    .line 71
    .line 72
    .line 73
    throw v0

    .line 74
    :cond_1
    invoke-interface {p2}, LX/000W;->CEt()LX/00ma;

    .line 75
    .line 76
    .line 77
    move-result-object v3

    .line 78
    invoke-virtual {v3}, LX/00ma;->A03()LX/00mA;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    sget-object v0, LX/00mA;->A03:LX/00mA;

    .line 83
    .line 84
    if-eq v1, v0, :cond_2

    .line 85
    .line 86
    new-instance v0, LX/001h;

    .line 87
    .line 88
    invoke-direct {v0, p1, p2}, LX/001h;-><init>(LX/001g;LX/000W;)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {p1, v0}, LX/001g;->A01(LX/0bTQ;)LX/001f;

    .line 92
    .line 93
    .line 94
    move-result-object v2

    .line 95
    invoke-virtual {v2, v4}, LX/0ePZ;->A05(Z)V

    .line 96
    .line 97
    .line 98
    iget-object v0, p0, LX/001m;->A01:LX/0mWE;

    .line 99
    .line 100
    invoke-virtual {v0, v2}, LX/0mWE;->A01(LX/0ePZ;)V

    .line 101
    .line 102
    .line 103
    new-instance v1, LX/001l;

    .line 104
    .line 105
    invoke-direct {v1, p1, p0, v3, v2}, LX/001l;-><init>(LX/001g;LX/001m;LX/00ma;LX/0ePZ;)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {v3, v1}, LX/00ma;->A05(LX/000E;)V

    .line 109
    .line 110
    .line 111
    iget-object v0, p1, LX/001g;->A01:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 112
    .line 113
    invoke-virtual {v0, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 114
    .line 115
    .line 116
    :cond_2
    return-void
.end method
