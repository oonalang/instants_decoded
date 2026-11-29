.class public final LX/01xx;
.super LX/06be;
.source ""


# direct methods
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
.method public final A03()Ljava/lang/String;
    .locals 1

    .line 0
    const-string v0, "MemoryDumperInitializer"

    .line 1
    .line 2
    return-object v0
.end method

.method public final A04()V
    .locals 4

    .line 0
    sget-object v3, LX/0MTo;->A02:LX/0Zxn;

    .line 1
    .line 2
    if-nez v3, :cond_0

    .line 3
    .line 4
    sget-object v3, LX/0MTo;->A01:LX/0OeW;

    .line 5
    .line 6
    :cond_0
    sget-object v2, LX/0Jr5;->A00:LX/0DEu;

    .line 7
    .line 8
    const-class v0, LX/06cA;

    .line 9
    .line 10
    new-instance v1, LX/0agL;

    .line 11
    .line 12
    invoke-direct {v1, v0}, LX/0agL;-><init>(Ljava/lang/Class;)V

    .line 13
    .line 14
    .line 15
    const/4 v0, 0x5

    .line 16
    invoke-interface {v3, v2, v1, v0}, LX/0Zxn;->BHm(LX/0DEu;LX/04Ac;I)LX/00Mx;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-interface {v0}, LX/00Mx;->BUt()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {v2}, LX/0DEu;->A0C()Landroid/content/Context;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    instance-of v0, v0, Lcom/instagram/common/session/UserSession;

    .line 29
    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    invoke-static {v1}, LX/0NdC;->A0O(Landroid/content/Context;)Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-nez v0, :cond_2

    .line 37
    .line 38
    invoke-static {v1}, LX/0NdC;->A0L(Landroid/content/Context;)Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-nez v0, :cond_2

    .line 43
    .line 44
    invoke-static {v1}, LX/0NdC;->A0K(Landroid/content/Context;)Z

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    if-nez v0, :cond_2

    .line 49
    .line 50
    invoke-static {v1}, LX/0NdC;->A0F(Landroid/content/Context;)V

    .line 51
    .line 52
    .line 53
    :cond_1
    return-void

    .line 54
    :cond_2
    invoke-static {}, LX/04yi;->A04()Z

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    if-eqz v0, :cond_1

    .line 59
    .line 60
    invoke-static {}, LX/04yi;->A00()V

    .line 61
    .line 62
    .line 63
    invoke-static {}, LX/04yi;->A00()V

    .line 64
    .line 65
    .line 66
    invoke-static {}, LX/04yi;->A00()V

    .line 67
    .line 68
    .line 69
    sget-object v0, LX/0KJp;->A06:LX/01dI;

    .line 70
    .line 71
    invoke-static {v0}, LX/0NbH;->A01(LX/01dI;)J

    .line 72
    .line 73
    .line 74
    move-result-wide v0

    .line 75
    long-to-int v3, v0

    .line 76
    const/high16 v2, 0x20000

    .line 77
    .line 78
    sget-object v0, LX/009J;->A03:LX/009J;

    .line 79
    .line 80
    if-nez v0, :cond_3

    .line 81
    .line 82
    new-instance v1, LX/009J;

    .line 83
    .line 84
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 85
    .line 86
    .line 87
    iput v3, v1, LX/009J;->A00:I

    .line 88
    .line 89
    new-array v0, v2, [B

    .line 90
    .line 91
    iput-object v0, v1, LX/009J;->buffer:[B

    .line 92
    .line 93
    const/4 v0, 0x0

    .line 94
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 95
    .line 96
    sput-object v1, LX/009J;->A03:LX/009J;

    .line 97
    .line 98
    new-instance v1, LX/02b7;

    .line 99
    .line 100
    invoke-direct {v1}, LX/02b7;-><init>()V

    .line 101
    .line 102
    .line 103
    const/16 v0, -0x64

    .line 104
    .line 105
    invoke-static {v1, v0}, LX/002A;->A04(LX/000o;I)V

    .line 106
    .line 107
    .line 108
    return-void

    .line 109
    :cond_3
    const-string v1, "OutOfMemoryExceptionHandler"

    .line 110
    .line 111
    const-string v0, "Trying to initialize MemoryDumpHandler twice"

    .line 112
    .line 113
    invoke-static {v1, v0}, LX/00Mf;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    return-void
.end method
