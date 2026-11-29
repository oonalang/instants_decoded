.class public final LX/03ae;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/14ze;

.field public final A01:LX/14ze;

.field public final A02:LX/14ze;

.field public final A03:LX/14ze;

.field public final A04:LX/14ze;

.field public final A05:Z

.field public final A06:Z

.field public final A07:LX/14ze;

.field public final A08:LX/14ze;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 268435456
    const/4 v0, 0x0

    .line 268435457
    invoke-direct {p0, v0}, LX/03ae;-><init>(Lcom/instagram/common/session/UserSession;)V

    .line 268435458
    .line 268435459
    .line 268435460
    return-void
.end method

.method public constructor <init>(Lcom/instagram/common/session/UserSession;)V
    .locals 4

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz p1, :cond_1

    .line 5
    .line 6
    iget-object v0, p1, Lcom/instagram/common/session/UserSession;->deviceSession:LX/0DEu;

    .line 7
    .line 8
    invoke-virtual {v0}, LX/0DEu;->A0C()Landroid/content/Context;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-static {v0}, LX/0NdC;->A0K(Landroid/content/Context;)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    :goto_0
    iput-boolean v0, p0, LX/03ae;->A05:Z

    .line 17
    .line 18
    if-eqz p1, :cond_0

    .line 19
    .line 20
    iget-object v0, p1, Lcom/instagram/common/session/UserSession;->deviceSession:LX/0DEu;

    .line 21
    .line 22
    invoke-virtual {v0}, LX/0DEu;->A0C()Landroid/content/Context;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-static {v0}, LX/0NdC;->A0L(Landroid/content/Context;)Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    :cond_0
    iput-boolean v1, p0, LX/03ae;->A06:Z

    .line 31
    .line 32
    const/16 v3, 0x8

    .line 33
    .line 34
    new-instance v1, LX/1Fkl;

    .line 35
    .line 36
    invoke-direct {v1, v3, p1, p0}, LX/1Fkl;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    const/4 v2, 0x0

    .line 40
    new-instance v0, LX/03ZA;

    .line 41
    .line 42
    invoke-direct {v0, v2, v1}, LX/03ZA;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    .line 43
    .line 44
    .line 45
    iput-object v0, p0, LX/03ae;->A02:LX/14ze;

    .line 46
    .line 47
    const/4 v0, 0x7

    .line 48
    new-instance v1, LX/0WaU;

    .line 49
    .line 50
    invoke-direct {v1, v0, p1, p0}, LX/0WaU;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    new-instance v0, LX/03ZA;

    .line 54
    .line 55
    invoke-direct {v0, v2, v1}, LX/03ZA;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    .line 56
    .line 57
    .line 58
    iput-object v0, p0, LX/03ae;->A03:LX/14ze;

    .line 59
    .line 60
    new-instance v1, LX/0WaU;

    .line 61
    .line 62
    invoke-direct {v1, v3, p1, p0}, LX/0WaU;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    new-instance v0, LX/03ZA;

    .line 66
    .line 67
    invoke-direct {v0, v2, v1}, LX/03ZA;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    .line 68
    .line 69
    .line 70
    iput-object v0, p0, LX/03ae;->A04:LX/14ze;

    .line 71
    .line 72
    const/4 v0, 0x3

    .line 73
    new-instance v1, LX/0WaU;

    .line 74
    .line 75
    invoke-direct {v1, v0, p1, p0}, LX/0WaU;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    new-instance v0, LX/03ZA;

    .line 79
    .line 80
    invoke-direct {v0, v2, v1}, LX/03ZA;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    .line 81
    .line 82
    .line 83
    iput-object v0, p0, LX/03ae;->A07:LX/14ze;

    .line 84
    .line 85
    const/4 v0, 0x5

    .line 86
    new-instance v1, LX/0WaU;

    .line 87
    .line 88
    invoke-direct {v1, v0, p1, p0}, LX/0WaU;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    new-instance v0, LX/03ZA;

    .line 92
    .line 93
    invoke-direct {v0, v2, v1}, LX/03ZA;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    .line 94
    .line 95
    .line 96
    iput-object v0, p0, LX/03ae;->A08:LX/14ze;

    .line 97
    .line 98
    const/4 v0, 0x4

    .line 99
    new-instance v1, LX/0WaU;

    .line 100
    .line 101
    invoke-direct {v1, v0, p1, p0}, LX/0WaU;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 102
    .line 103
    .line 104
    new-instance v0, LX/03ZA;

    .line 105
    .line 106
    invoke-direct {v0, v2, v1}, LX/03ZA;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    .line 107
    .line 108
    .line 109
    iput-object v0, p0, LX/03ae;->A00:LX/14ze;

    .line 110
    .line 111
    const/4 v0, 0x6

    .line 112
    new-instance v1, LX/0WaU;

    .line 113
    .line 114
    invoke-direct {v1, v0, p1, p0}, LX/0WaU;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 115
    .line 116
    .line 117
    new-instance v0, LX/03ZA;

    .line 118
    .line 119
    invoke-direct {v0, v2, v1}, LX/03ZA;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    .line 120
    .line 121
    .line 122
    iput-object v0, p0, LX/03ae;->A01:LX/14ze;

    .line 123
    .line 124
    return-void

    .line 125
    :cond_1
    const/4 v0, 0x0

    .line 126
    goto :goto_0
.end method
