.class public final LX/01yj;
.super LX/06bd;
.source ""

# interfaces
.implements LX/1Ddm;


# static fields
.field public static A02:LX/03pj;

.field public static final A03:LX/03fB;


# instance fields
.field public A00:LX/0Ylh;

.field public A01:LX/01wx;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 0
    const-class v1, LX/0Ys2;

    .line 1
    .line 2
    new-instance v0, LX/0vaM;

    .line 3
    .line 4
    invoke-direct {v0, v1}, LX/0vaM;-><init>(Ljava/lang/Class;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, LX/01yj;->A03:LX/03fB;

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final A03()Ljava/lang/String;
    .locals 1

    .line 0
    const-string v0, "SessionScopedProviderInitializer"

    .line 1
    .line 2
    return-object v0
.end method

.method public final A04()V
    .locals 5

    .line 0
    sget-object v2, LX/07nL;->A02:LX/0Ba0;

    .line 1
    .line 2
    if-nez v2, :cond_0

    .line 3
    .line 4
    sget-object v2, LX/07nL;->A01:LX/08fk;

    .line 5
    .line 6
    :cond_0
    sget-object v4, LX/06uR;->A00:LX/04Og;

    .line 7
    .line 8
    const-class v0, LX/06by;

    .line 9
    .line 10
    new-instance v1, LX/0vaM;

    .line 11
    .line 12
    invoke-direct {v1, v0}, LX/0vaM;-><init>(Ljava/lang/Class;)V

    .line 13
    .line 14
    .line 15
    const/4 v0, 0x5

    .line 16
    invoke-interface {v2, v4, v1, v0}, LX/0Ba0;->AyM(LX/04Og;LX/03fB;I)LX/00cx;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-interface {v0}, LX/00cx;->BBY()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    check-cast v3, LX/08fd;

    .line 25
    .line 26
    invoke-static {v3}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    const-wide v0, 0x81087500273159L

    .line 31
    .line 32
    .line 33
    .line 34
    .line 35
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 36
    .line 37
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-eqz v0, :cond_1

    .line 42
    .line 43
    invoke-static {}, LX/03jv;->A00()LX/03jl;

    .line 44
    .line 45
    .line 46
    :cond_1
    new-instance v0, LX/03pj;

    .line 47
    .line 48
    invoke-direct {v0, v3}, LX/03pj;-><init>(LX/08fd;)V

    .line 49
    .line 50
    .line 51
    sput-object v0, LX/01yj;->A02:LX/03pj;

    .line 52
    .line 53
    iget-object v2, p0, LX/01yj;->A01:LX/01wx;

    .line 54
    .line 55
    const/4 v1, 0x0

    .line 56
    new-instance v0, LX/0Yek;

    .line 57
    .line 58
    invoke-direct {v0, p0, v1}, LX/0Yek;-><init>(LX/01yj;I)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v2, v0}, LX/01wx;->A01(LX/02ic;)V

    .line 62
    .line 63
    .line 64
    const/4 v1, 0x1

    .line 65
    new-instance v0, LX/0Yek;

    .line 66
    .line 67
    invoke-direct {v0, p0, v1}, LX/0Yek;-><init>(LX/01yj;I)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v2, v0}, LX/01wx;->A01(LX/02ic;)V

    .line 71
    .line 72
    .line 73
    iget-object v0, p0, LX/01yj;->A01:LX/01wx;

    .line 74
    .line 75
    invoke-static {v0, v1}, LX/01wx;->A00(LX/01wx;Z)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v4}, LX/04Og;->A0F()Landroid/content/Context;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    new-instance v1, LX/03uh;

    .line 83
    .line 84
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    iput-object v0, v1, LX/03uh;->A00:Landroid/content/Context;

    .line 95
    .line 96
    const/4 v0, 0x0

    .line 97
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 98
    .line 99
    invoke-virtual {v1}, LX/06bd;->A04()V

    .line 100
    .line 101
    .line 102
    iget-object v0, p0, LX/01yj;->A00:LX/0Ylh;

    .line 103
    .line 104
    iget-object v0, v0, LX/0Ylh;->A00:LX/00AH;

    .line 105
    .line 106
    invoke-interface {v0}, LX/00AH;->get()Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    sget-object v0, LX/01yj;->A02:LX/03pj;

    .line 110
    .line 111
    if-nez v0, :cond_2

    .line 112
    .line 113
    const-string v0, "asyncJobManager"

    .line 114
    .line 115
    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    throw v0

    .line 123
    :cond_2
    invoke-virtual {v0}, LX/03pj;->A01()V

    .line 124
    .line 125
    .line 126
    return-void
.end method

.method public final bridge synthetic CkW()Ljava/lang/Object;
    .locals 3

    .line 0
    sget-object v2, LX/01yj;->A02:LX/03pj;

    .line 1
    .line 2
    if-nez v2, :cond_0

    .line 3
    .line 4
    const-string v0, "asyncJobManager"

    .line 5
    .line 6
    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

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
    const/4 v1, 0x3

    .line 15
    new-instance v0, LX/07AS;

    .line 16
    .line 17
    invoke-direct {v0, v2, v1}, LX/07AS;-><init>(Ljava/lang/Object;I)V

    .line 18
    .line 19
    .line 20
    new-instance v1, LX/0Ys2;

    .line 21
    .line 22
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 23
    .line 24
    .line 25
    iput-object v0, v1, LX/0Ys2;->A00:Lkotlin/jvm/functions/Function0;

    .line 26
    .line 27
    const/4 v0, 0x0

    .line 28
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 29
    .line 30
    return-object v1
.end method

.method public final ClK()LX/03fB;
    .locals 1

    .line 0
    sget-object v0, LX/01yj;->A03:LX/03fB;

    .line 1
    .line 2
    return-object v0
.end method
