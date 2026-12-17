.class public final LX/03fo;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/03ez;


# direct methods
.method public constructor <init>(LX/03ez;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    .line 0
    iput-object p1, p0, LX/03fo;->A00:LX/03ez;

    .line 1
    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    .line 4
    .line 5
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    .line 0
    iget-object v3, p0, LX/03fo;->A00:LX/03ez;

    .line 1
    .line 2
    iget-object v0, v3, LX/03ez;->A03:LX/03eu;

    .line 3
    .line 4
    if-eqz v0, :cond_6

    .line 5
    .line 6
    sget-object v0, Landroid/os/AsyncTask;->SERIAL_EXECUTOR:Ljava/util/concurrent/Executor;

    .line 7
    .line 8
    if-eqz v0, :cond_6

    .line 9
    .line 10
    const-string v1, "android.permission.READ_PHONE_STATE"

    .line 11
    .line 12
    iget-object v7, v3, LX/03ez;->A0G:LX/03ew;

    .line 13
    .line 14
    iget-object v0, v7, LX/03ew;->A00:Landroid/content/Context;

    .line 15
    .line 16
    invoke-static {v0, v1}, LX/03fA;->A06(Landroid/content/Context;Ljava/lang/String;)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    const/16 v4, 0x21

    .line 21
    .line 22
    const-string v6, "android.permission.ACCESS_FINE_LOCATION"

    .line 23
    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    iget-object v0, v7, LX/03ew;->A00:Landroid/content/Context;

    .line 27
    .line 28
    invoke-static {v0, v6}, LX/03fA;->A06(Landroid/content/Context;Ljava/lang/String;)Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-eqz v0, :cond_1

    .line 33
    .line 34
    invoke-static {v3}, LX/03ez;->A03(LX/03ez;)LX/00DK;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    if-nez v0, :cond_0

    .line 39
    .line 40
    new-instance v0, LX/00DK;

    .line 41
    .line 42
    invoke-direct {v0, v3}, LX/00DK;-><init>(LX/03ez;)V

    .line 43
    .line 44
    .line 45
    invoke-static {v0, v3}, LX/03ez;->A0T(LX/00DK;LX/03ez;)V

    .line 46
    .line 47
    .line 48
    :cond_0
    sget v5, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 49
    .line 50
    iget-object v2, v3, LX/03ez;->A03:LX/03eu;

    .line 51
    .line 52
    sget-object v1, Landroid/os/AsyncTask;->SERIAL_EXECUTOR:Ljava/util/concurrent/Executor;

    .line 53
    .line 54
    invoke-static {v3}, LX/03ez;->A03(LX/03ez;)LX/00DK;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    if-lt v5, v4, :cond_8

    .line 59
    .line 60
    invoke-virtual {v2, v1, v0}, LX/03eu;->A09(Ljava/util/concurrent/Executor;Landroid/telephony/TelephonyCallback;)V

    .line 61
    .line 62
    .line 63
    :cond_1
    :goto_0
    invoke-static {v3}, LX/03ez;->A02(LX/03ez;)LX/03fs;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    if-nez v0, :cond_2

    .line 68
    .line 69
    new-instance v0, LX/03fs;

    .line 70
    .line 71
    invoke-direct {v0, v3}, LX/03fs;-><init>(LX/03ez;)V

    .line 72
    .line 73
    .line 74
    invoke-static {v0, v3}, LX/03ez;->A0S(LX/03fs;LX/03ez;)V

    .line 75
    .line 76
    .line 77
    :cond_2
    iget-object v1, v3, LX/03ez;->A03:LX/03eu;

    .line 78
    .line 79
    sget-object v2, Landroid/os/AsyncTask;->SERIAL_EXECUTOR:Ljava/util/concurrent/Executor;

    .line 80
    .line 81
    invoke-static {v3}, LX/03ez;->A02(LX/03ez;)LX/03fs;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    invoke-virtual {v1, v2, v0}, LX/03eu;->A08(Ljava/util/concurrent/Executor;Landroid/telephony/TelephonyCallback;)V

    .line 86
    .line 87
    .line 88
    iget-object v0, v7, LX/03ew;->A00:Landroid/content/Context;

    .line 89
    .line 90
    invoke-static {v0, v6}, LX/03fA;->A06(Landroid/content/Context;Ljava/lang/String;)Z

    .line 91
    .line 92
    .line 93
    move-result v0

    .line 94
    if-eqz v0, :cond_4

    .line 95
    .line 96
    invoke-static {v3}, LX/03ez;->A01(LX/03ez;)LX/00DL;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    if-nez v0, :cond_3

    .line 101
    .line 102
    new-instance v0, LX/00DL;

    .line 103
    .line 104
    invoke-direct {v0, v3}, LX/00DL;-><init>(LX/03ez;)V

    .line 105
    .line 106
    .line 107
    invoke-static {v0, v3}, LX/03ez;->A0R(LX/00DL;LX/03ez;)V

    .line 108
    .line 109
    .line 110
    :cond_3
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 111
    .line 112
    iget-object v1, v3, LX/03ez;->A03:LX/03eu;

    .line 113
    .line 114
    if-lt v0, v4, :cond_7

    .line 115
    .line 116
    invoke-static {v3}, LX/03ez;->A01(LX/03ez;)LX/00DL;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    invoke-virtual {v1, v2, v0}, LX/03eu;->A09(Ljava/util/concurrent/Executor;Landroid/telephony/TelephonyCallback;)V

    .line 121
    .line 122
    .line 123
    :cond_4
    :goto_1
    invoke-static {v3}, LX/03ez;->A00(LX/03ez;)LX/03gr;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    if-nez v0, :cond_5

    .line 128
    .line 129
    new-instance v0, LX/03gr;

    .line 130
    .line 131
    invoke-direct {v0, v3}, LX/03gr;-><init>(LX/03ez;)V

    .line 132
    .line 133
    .line 134
    invoke-static {v0, v3}, LX/03ez;->A0Q(LX/03gr;LX/03ez;)V

    .line 135
    .line 136
    .line 137
    :cond_5
    iget-object v1, v3, LX/03ez;->A03:LX/03eu;

    .line 138
    .line 139
    invoke-static {v3}, LX/03ez;->A00(LX/03ez;)LX/03gr;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    invoke-virtual {v1, v2, v0}, LX/03eu;->A08(Ljava/util/concurrent/Executor;Landroid/telephony/TelephonyCallback;)V

    .line 144
    .line 145
    .line 146
    :cond_6
    return-void

    .line 147
    :cond_7
    invoke-static {v3}, LX/03ez;->A01(LX/03ez;)LX/00DL;

    .line 148
    .line 149
    .line 150
    move-result-object v0

    .line 151
    invoke-virtual {v1, v2, v0}, LX/03eu;->A08(Ljava/util/concurrent/Executor;Landroid/telephony/TelephonyCallback;)V

    .line 152
    .line 153
    .line 154
    goto :goto_1

    .line 155
    :cond_8
    invoke-virtual {v2, v1, v0}, LX/03eu;->A08(Ljava/util/concurrent/Executor;Landroid/telephony/TelephonyCallback;)V

    .line 156
    .line 157
    .line 158
    goto :goto_0
.end method
