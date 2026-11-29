.class public final LX/01xr;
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
    const-string v0, "EarlyCpuBoostInitializer"

    .line 1
    .line 2
    return-object v0
.end method

.method public final A04()V
    .locals 6

    .line 0
    const-string v4, "Early CPU Boost failed to execute."

    .line 1
    .line 2
    const-class v5, LX/01xr;

    .line 3
    .line 4
    :try_start_0
    sget-object v0, LX/0Jr5;->A00:LX/0DEu;

    .line 5
    .line 6
    invoke-virtual {v0}, LX/0DEu;->A0C()Landroid/content/Context;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    new-instance v0, LX/01yw;

    .line 11
    .line 12
    invoke-direct {v0}, LX/01yw;-><init>()V

    .line 13
    .line 14
    .line 15
    iget-object v3, v0, LX/01yw;->A03:LX/01zo;

    .line 16
    .line 17
    invoke-static {v3}, LX/0423;->A0j(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v3, v1}, LX/01zo;->A04(Landroid/content/Context;)V

    .line 21
    .line 22
    .line 23
    new-instance v1, LX/02A4;

    .line 24
    .line 25
    invoke-direct {v1}, LX/02A4;-><init>()V

    .line 26
    .line 27
    .line 28
    const/16 v0, 0x1388

    .line 29
    .line 30
    iput v0, v1, LX/02A4;->A00:I

    .line 31
    .line 32
    const/4 v2, 0x0

    .line 33
    invoke-virtual {v3, v1, v2}, LX/01zo;->A01(LX/02A4;I)LX/01yy;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    const/4 v0, 0x0

    .line 38
    invoke-virtual {v1, v0, v2}, LX/01yy;->A03(Ljava/lang/Integer;I)I

    .line 39
    .line 40
    .line 41
    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 42
    :catch_0
    :catchall_0
    move-exception v1

    .line 43
    sget-object v0, LX/0agL;->A02:LX/06br;

    .line 44
    .line 45
    invoke-virtual {v0, v5}, LX/06br;->A04(Ljava/lang/Class;)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-static {v0, v4, v1}, LX/00Mf;->A0G(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 50
    .line 51
    .line 52
    :goto_0
    const-string v4, "Early Thread Affinity failed to execute."

    .line 53
    .line 54
    :try_start_1
    sget-object v0, LX/0Jr5;->A00:LX/0DEu;

    .line 55
    .line 56
    invoke-virtual {v0}, LX/0DEu;->A0C()Landroid/content/Context;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    new-instance v3, LX/02A9;

    .line 61
    .line 62
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v3, v0}, LX/01zo;->A04(Landroid/content/Context;)V

    .line 66
    .line 67
    .line 68
    sget-object v0, LX/03ll;->A00:LX/01dI;

    .line 69
    .line 70
    invoke-static {v0}, LX/0NbH;->A06(LX/01dI;)Z

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    const/4 v2, 0x3

    .line 75
    if-eqz v0, :cond_0

    .line 76
    .line 77
    const/4 v2, 0x2

    .line 78
    :cond_0
    new-instance v1, LX/02A4;

    .line 79
    .line 80
    invoke-direct {v1}, LX/02A4;-><init>()V

    .line 81
    .line 82
    .line 83
    const/16 v0, 0x1388

    .line 84
    .line 85
    iput v0, v1, LX/02A4;->A00:I

    .line 86
    .line 87
    iput v2, v1, LX/02A4;->A02:I

    .line 88
    .line 89
    const/4 v2, 0x0

    .line 90
    invoke-virtual {v3, v1, v2}, LX/01zo;->A01(LX/02A4;I)LX/01yy;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    const/4 v0, 0x0

    .line 95
    invoke-virtual {v1, v0, v2}, LX/01yy;->A03(Ljava/lang/Integer;I)I

    .line 96
    .line 97
    .line 98
    return-void
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 99
    :catch_1
    :catchall_1
    move-exception v1

    .line 100
    sget-object v0, LX/0agL;->A02:LX/06br;

    .line 101
    .line 102
    invoke-virtual {v0, v5}, LX/06br;->A04(Ljava/lang/Class;)Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    invoke-static {v0, v4, v1}, LX/00Mf;->A0G(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 107
    .line 108
    .line 109
    return-void
.end method
