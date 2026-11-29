.class public final LX/04vt;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/06az;


# instance fields
.field public final synthetic A00:LX/04vr;


# direct methods
.method public constructor <init>(LX/04vr;)V
    .locals 0

    .line 0
    iput-object p1, p0, LX/04vt;->A00:LX/04vr;

    .line 1
    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    .line 4
    .line 5
    return-void
.end method


# virtual methods
.method public final Grq(LX/02xv;)V
    .locals 4

    .line 0
    if-nez p1, :cond_0

    .line 1
    .line 2
    const/4 v1, -0x1

    .line 3
    :goto_0
    const-string v2, "memoryTimeline"

    .line 4
    .line 5
    if-eqz v1, :cond_8

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    if-eq v1, v0, :cond_6

    .line 9
    .line 10
    const/4 v0, 0x2

    .line 11
    if-eq v1, v0, :cond_4

    .line 12
    .line 13
    const/4 v0, 0x3

    .line 14
    if-eq v1, v0, :cond_2

    .line 15
    .line 16
    const/4 v0, 0x5

    .line 17
    if-eq v1, v0, :cond_1

    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    goto :goto_0

    .line 25
    :cond_1
    iget-object v0, p0, LX/04vt;->A00:LX/04vr;

    .line 26
    .line 27
    iget-object v3, v0, LX/04vr;->A01:LX/04xv;

    .line 28
    .line 29
    if-nez v3, :cond_a

    .line 30
    .line 31
    invoke-static {v2}, LX/0423;->A19(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    throw v0

    .line 39
    :cond_2
    iget-object v0, p0, LX/04vt;->A00:LX/04vr;

    .line 40
    .line 41
    iget-object v3, v0, LX/04vr;->A01:LX/04xv;

    .line 42
    .line 43
    if-nez v3, :cond_3

    .line 44
    .line 45
    invoke-static {v2}, LX/0423;->A19(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    throw v0

    .line 53
    :cond_3
    sget-object v2, LX/002c;->A07:LX/002c;

    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_4
    iget-object v0, p0, LX/04vt;->A00:LX/04vr;

    .line 57
    .line 58
    iget-object v3, v0, LX/04vr;->A01:LX/04xv;

    .line 59
    .line 60
    if-nez v3, :cond_5

    .line 61
    .line 62
    invoke-static {v2}, LX/0423;->A19(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    throw v0

    .line 70
    :cond_5
    sget-object v2, LX/002c;->A06:LX/002c;

    .line 71
    .line 72
    goto :goto_1

    .line 73
    :cond_6
    iget-object v0, p0, LX/04vt;->A00:LX/04vr;

    .line 74
    .line 75
    iget-object v3, v0, LX/04vr;->A01:LX/04xv;

    .line 76
    .line 77
    if-nez v3, :cond_7

    .line 78
    .line 79
    invoke-static {v2}, LX/0423;->A19(Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    throw v0

    .line 87
    :cond_7
    sget-object v2, LX/002c;->A05:LX/002c;

    .line 88
    .line 89
    goto :goto_1

    .line 90
    :cond_8
    iget-object v0, p0, LX/04vt;->A00:LX/04vr;

    .line 91
    .line 92
    iget-object v3, v0, LX/04vr;->A01:LX/04xv;

    .line 93
    .line 94
    if-nez v3, :cond_9

    .line 95
    .line 96
    invoke-static {v2}, LX/0423;->A19(Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    throw v0

    .line 104
    :cond_9
    sget-object v2, LX/002c;->A03:LX/002c;

    .line 105
    .line 106
    goto :goto_1

    .line 107
    :cond_a
    sget-object v2, LX/002c;->A04:LX/002c;

    .line 108
    .line 109
    :goto_1
    iget-object v1, v3, LX/04xv;->A03:Landroid/os/Handler;

    .line 110
    .line 111
    new-instance v0, LX/0osY;

    .line 112
    .line 113
    invoke-direct {v0, v2, v3}, LX/0osY;-><init>(LX/002c;LX/04xv;)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 117
    .line 118
    .line 119
    return-void
.end method
