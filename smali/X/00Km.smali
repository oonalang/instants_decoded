.class public final LX/00Km;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/00Ii;


# instance fields
.field public final A00:I

.field public final A01:LX/00Ev;


# direct methods
.method public constructor <init>(LX/00Ev;)V
    .locals 2

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    sget-object v0, LX/01iz;->A03:LX/01iz;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0}, LX/01iz;->A01()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    iput v0, p0, LX/00Km;->A00:I

    .line 12
    .line 13
    iput-object p1, p0, LX/00Km;->A01:LX/00Ev;

    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    const-string v1, "Did you call PreviousSessionHelper.init?"

    .line 17
    .line 18
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 19
    .line 20
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    throw v0
.end method


# virtual methods
.method public final CSx()Ljava/lang/Integer;
    .locals 1

    .line 0
    sget-object v0, LX/0009;->A1G:Ljava/lang/Integer;

    .line 1
    .line 2
    return-object v0
.end method

.method public final synthetic Djr(Ljava/lang/Integer;)Z
    .locals 1

    .line 0
    const/4 v0, 0x0

    .line 1
    return v0
.end method

.method public final FjO(LX/00Io;LX/01hv;)V
    .locals 5

    .line 0
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 1
    .line 2
    const/16 v0, 0x1e

    .line 3
    .line 4
    if-lt v3, v0, :cond_1

    .line 5
    .line 6
    iget v1, p0, LX/00Km;->A00:I

    .line 7
    .line 8
    if-eqz v1, :cond_1

    .line 9
    .line 10
    iget-object v0, p0, LX/00Km;->A01:LX/00Ev;

    .line 11
    .line 12
    invoke-virtual {v0, v1}, LX/00Ev;->A00(I)LX/00El;

    .line 13
    .line 14
    .line 15
    move-result-object v4

    .line 16
    if-eqz v4, :cond_1

    .line 17
    .line 18
    sget-object v1, LX/00Hz;->A1t:LX/00Gy;

    .line 19
    .line 20
    invoke-virtual {v4}, LX/00El;->A02()I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    invoke-virtual {p1, v1, v0}, LX/00Io;->A01(LX/00Gy;I)V

    .line 25
    .line 26
    .line 27
    sget-object v1, LX/00Hz;->A1s:LX/00Gy;

    .line 28
    .line 29
    invoke-virtual {v4}, LX/00El;->A01()I

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    invoke-virtual {p1, v1, v0}, LX/00Io;->A01(LX/00Gy;I)V

    .line 34
    .line 35
    .line 36
    sget-object v1, LX/00Hz;->A6c:Lcom/facebook/errorreporting/field/ReportFieldString;

    .line 37
    .line 38
    invoke-virtual {v4}, LX/00El;->A09()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-virtual {p1, v1, v0}, LX/00Io;->A03(Lcom/facebook/errorreporting/field/ReportFieldString;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    sget-object v1, LX/00Hz;->A1v:LX/00Gy;

    .line 46
    .line 47
    invoke-virtual {v4}, LX/00El;->A03()I

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    invoke-virtual {p1, v1, v0}, LX/00Io;->A01(LX/00Gy;I)V

    .line 52
    .line 53
    .line 54
    sget-object v1, LX/00Hz;->A1x:LX/00Gy;

    .line 55
    .line 56
    invoke-virtual {v4}, LX/00El;->A04()I

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    invoke-virtual {p1, v1, v0}, LX/00Io;->A01(LX/00Gy;I)V

    .line 61
    .line 62
    .line 63
    sget-object v2, LX/00Hz;->A1y:LX/00Gy;

    .line 64
    .line 65
    invoke-virtual {v4}, LX/00El;->A07()J

    .line 66
    .line 67
    .line 68
    move-result-wide v0

    .line 69
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    invoke-virtual {p1, v2, v0}, LX/00Io;->A02(LX/00Gy;Ljava/lang/Long;)V

    .line 74
    .line 75
    .line 76
    sget-object v1, LX/00Hz;->A0d:LX/00Ej;

    .line 77
    .line 78
    invoke-virtual {v4}, LX/00El;->A0C()Z

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    invoke-virtual {p1, v1, v0}, LX/00Io;->A00(LX/00Ej;Z)V

    .line 83
    .line 84
    .line 85
    sget-object v1, LX/00Hz;->A6e:Lcom/facebook/errorreporting/field/ReportFieldString;

    .line 86
    .line 87
    invoke-virtual {v4}, LX/00El;->A0A()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    invoke-virtual {p1, v1, v0}, LX/00Io;->A03(Lcom/facebook/errorreporting/field/ReportFieldString;Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    sget-object v2, LX/00Hz;->A1u:LX/00Gy;

    .line 95
    .line 96
    invoke-virtual {v4}, LX/00El;->A05()J

    .line 97
    .line 98
    .line 99
    move-result-wide v0

    .line 100
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    invoke-virtual {p1, v2, v0}, LX/00Io;->A02(LX/00Gy;Ljava/lang/Long;)V

    .line 105
    .line 106
    .line 107
    sget-object v2, LX/00Hz;->A1w:LX/00Gy;

    .line 108
    .line 109
    invoke-virtual {v4}, LX/00El;->A06()J

    .line 110
    .line 111
    .line 112
    move-result-wide v0

    .line 113
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    invoke-virtual {p1, v2, v0}, LX/00Io;->A02(LX/00Gy;Ljava/lang/Long;)V

    .line 118
    .line 119
    .line 120
    const/16 v0, 0x25

    .line 121
    .line 122
    if-lt v3, v0, :cond_0

    .line 123
    .line 124
    invoke-virtual {v4}, LX/00El;->A08()Landroid/app/ApplicationExitInfo;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    invoke-static {v0, p1}, LX/00Kh;->A00(Landroid/app/ApplicationExitInfo;LX/00Io;)V

    .line 129
    .line 130
    .line 131
    :cond_0
    sget-object v0, LX/01hv;->A03:LX/01hv;

    .line 132
    .line 133
    if-ne p2, v0, :cond_1

    .line 134
    .line 135
    invoke-virtual {v4}, LX/00El;->A0B()Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v1

    .line 139
    if-eqz v1, :cond_1

    .line 140
    .line 141
    sget-object v0, LX/00Hz;->A6f:Lcom/facebook/errorreporting/field/ReportFieldString;

    .line 142
    .line 143
    invoke-virtual {p1, v0, v1}, LX/00Io;->A03(Lcom/facebook/errorreporting/field/ReportFieldString;Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    :cond_1
    return-void
.end method
