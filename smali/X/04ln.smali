.class public final LX/04ln;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A0C:LX/04lq;

.field public static final A0D:LX/14dz;

.field public static final A0E:LX/14dz;

.field public static final A0F:LX/14dz;

.field public static final A0G:LX/14dz;

.field public static final A0H:LX/14dz;

.field public static final A0I:LX/14dz;

.field public static final A0J:LX/14dz;

.field public static final A0K:LX/14dz;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:Ljava/lang/Boolean;

.field public A03:Ljava/lang/Boolean;

.field public A04:Ljava/lang/String;

.field public A05:Z

.field public A06:I

.field public A07:Ljava/lang/Boolean;

.field public A08:Z

.field public final A09:Landroid/app/KeyguardManager;

.field public final A0A:Landroid/content/Context;

.field public final A0B:LX/14dz;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    .line 0
    new-instance v0, LX/04lq;

    .line 1
    .line 2
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 3
    .line 4
    .line 5
    sput-object v0, LX/04ln;->A0C:LX/04lq;

    .line 6
    .line 7
    const/16 v0, 0x22

    .line 8
    .line 9
    new-instance v1, LX/01jr;

    .line 10
    .line 11
    invoke-direct {v1, v0}, LX/01jr;-><init>(I)V

    .line 12
    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    new-instance v0, LX/03TA;

    .line 16
    .line 17
    invoke-direct {v0, v2, v1}, LX/03TA;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    .line 18
    .line 19
    .line 20
    sput-object v0, LX/04ln;->A0H:LX/14dz;

    .line 21
    .line 22
    const/4 v0, 0x7

    .line 23
    new-instance v1, LX/0Mov;

    .line 24
    .line 25
    invoke-direct {v1, v0}, LX/0Mov;-><init>(I)V

    .line 26
    .line 27
    .line 28
    new-instance v0, LX/03TA;

    .line 29
    .line 30
    invoke-direct {v0, v2, v1}, LX/03TA;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    .line 31
    .line 32
    .line 33
    sput-object v0, LX/04ln;->A0I:LX/14dz;

    .line 34
    .line 35
    const/16 v0, 0x1f

    .line 36
    .line 37
    new-instance v1, LX/01jr;

    .line 38
    .line 39
    invoke-direct {v1, v0}, LX/01jr;-><init>(I)V

    .line 40
    .line 41
    .line 42
    new-instance v0, LX/03TA;

    .line 43
    .line 44
    invoke-direct {v0, v2, v1}, LX/03TA;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    .line 45
    .line 46
    .line 47
    sput-object v0, LX/04ln;->A0E:LX/14dz;

    .line 48
    .line 49
    const/16 v0, 0x20

    .line 50
    .line 51
    new-instance v1, LX/01jr;

    .line 52
    .line 53
    invoke-direct {v1, v0}, LX/01jr;-><init>(I)V

    .line 54
    .line 55
    .line 56
    new-instance v0, LX/03TA;

    .line 57
    .line 58
    invoke-direct {v0, v2, v1}, LX/03TA;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    .line 59
    .line 60
    .line 61
    sput-object v0, LX/04ln;->A0F:LX/14dz;

    .line 62
    .line 63
    const/16 v0, 0x24

    .line 64
    .line 65
    new-instance v1, LX/01jr;

    .line 66
    .line 67
    invoke-direct {v1, v0}, LX/01jr;-><init>(I)V

    .line 68
    .line 69
    .line 70
    new-instance v0, LX/03TA;

    .line 71
    .line 72
    invoke-direct {v0, v2, v1}, LX/03TA;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    .line 73
    .line 74
    .line 75
    sput-object v0, LX/04ln;->A0J:LX/14dz;

    .line 76
    .line 77
    const/16 v0, 0x1e

    .line 78
    .line 79
    new-instance v1, LX/01jr;

    .line 80
    .line 81
    invoke-direct {v1, v0}, LX/01jr;-><init>(I)V

    .line 82
    .line 83
    .line 84
    new-instance v0, LX/03TA;

    .line 85
    .line 86
    invoke-direct {v0, v2, v1}, LX/03TA;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    .line 87
    .line 88
    .line 89
    sput-object v0, LX/04ln;->A0D:LX/14dz;

    .line 90
    .line 91
    const/16 v0, 0x21

    .line 92
    .line 93
    new-instance v1, LX/01jr;

    .line 94
    .line 95
    invoke-direct {v1, v0}, LX/01jr;-><init>(I)V

    .line 96
    .line 97
    .line 98
    new-instance v0, LX/03TA;

    .line 99
    .line 100
    invoke-direct {v0, v2, v1}, LX/03TA;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    .line 101
    .line 102
    .line 103
    sput-object v0, LX/04ln;->A0G:LX/14dz;

    .line 104
    .line 105
    const/16 v0, 0x23

    .line 106
    .line 107
    new-instance v1, LX/01jr;

    .line 108
    .line 109
    invoke-direct {v1, v0}, LX/01jr;-><init>(I)V

    .line 110
    .line 111
    .line 112
    new-instance v0, LX/03TA;

    .line 113
    .line 114
    invoke-direct {v0, v2, v1}, LX/03TA;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    .line 115
    .line 116
    .line 117
    sput-object v0, LX/04ln;->A0K:LX/14dz;

    .line 118
    .line 119
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 0
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, LX/04ln;->A0A:Landroid/content/Context;

    .line 7
    .line 8
    const/4 v1, -0x1

    .line 9
    iput v1, p0, LX/04ln;->A01:I

    .line 10
    .line 11
    const-string v0, "Unknown"

    .line 12
    .line 13
    iput-object v0, p0, LX/04ln;->A04:Ljava/lang/String;

    .line 14
    .line 15
    iput v1, p0, LX/04ln;->A06:I

    .line 16
    .line 17
    const-string v0, "keyguard"

    .line 18
    .line 19
    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    const-string v0, "null cannot be cast to non-null type android.app.KeyguardManager"

    .line 24
    .line 25
    invoke-static {v1, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    check-cast v1, Landroid/app/KeyguardManager;

    .line 29
    .line 30
    iput-object v1, p0, LX/04ln;->A09:Landroid/app/KeyguardManager;

    .line 31
    .line 32
    const/16 v1, 0x10

    .line 33
    .line 34
    new-instance v0, LX/0ktl;

    .line 35
    .line 36
    invoke-direct {v0, p0, v1}, LX/0ktl;-><init>(Ljava/lang/Object;I)V

    .line 37
    .line 38
    .line 39
    invoke-static {v0}, LX/02JA;->A04(Lkotlin/jvm/functions/Function0;)LX/14dz;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    iput-object v0, p0, LX/04ln;->A0B:LX/14dz;

    .line 44
    .line 45
    return-void
.end method

.method private final A00(I)V
    .locals 2

    .line 0
    sget-object v0, LX/04ln;->A0J:LX/14dz;

    .line 1
    .line 2
    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    move-result-object v1

    .line 6
    check-cast v1, LX/0DAq;

    .line 7
    .line 8
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v1, v0}, LX/0DAq;->A00(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    iput p1, p0, LX/04ln;->A06:I

    .line 16
    .line 17
    return-void
.end method

.method public static final A01(LX/04ln;)V
    .locals 11

    .line 0
    iget-object v0, p0, LX/04ln;->A02:Ljava/lang/Boolean;

    .line 1
    .line 2
    if-nez v0, :cond_6

    .line 3
    .line 4
    const/4 v5, 0x0

    .line 5
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    sget-object v8, LX/04ln;->A0H:LX/14dz;

    .line 10
    .line 11
    invoke-interface {v8}, LX/14dz;->getValue()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, LX/0DAq;

    .line 16
    .line 17
    invoke-virtual {v0, v1}, LX/0DAq;->A00(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    iput-object v1, p0, LX/04ln;->A02:Ljava/lang/Boolean;

    .line 21
    .line 22
    sget-object v6, LX/04ln;->A0I:LX/14dz;

    .line 23
    .line 24
    invoke-interface {v6}, LX/14dz;->getValue()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    check-cast v0, LX/0DAq;

    .line 29
    .line 30
    invoke-virtual {v0, v1}, LX/0DAq;->A00(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    iput-boolean v5, p0, LX/04ln;->A05:Z

    .line 34
    .line 35
    const/4 v9, -0x1

    .line 36
    sget-object v10, LX/04ln;->A0E:LX/14dz;

    .line 37
    .line 38
    invoke-interface {v10}, LX/14dz;->getValue()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    check-cast v1, LX/0DAq;

    .line 43
    .line 44
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-virtual {v1, v0}, LX/0DAq;->A00(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    iput v9, p0, LX/04ln;->A00:I

    .line 52
    .line 53
    iput v9, p0, LX/04ln;->A01:I

    .line 54
    .line 55
    :try_start_0
    iget-object v2, p0, LX/04ln;->A0A:Landroid/content/Context;

    .line 56
    .line 57
    const-string v0, "android.intent.action.BATTERY_CHANGED"

    .line 58
    .line 59
    new-instance v1, Landroid/content/IntentFilter;

    .line 60
    .line 61
    invoke-direct {v1, v0}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    const/4 v0, 0x0

    .line 65
    invoke-static {v2, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v2, v0, v1}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    .line 69
    .line 70
    .line 71
    move-result-object v3

    .line 72
    if-eqz v3, :cond_6

    .line 73
    .line 74
    const-string/jumbo v0, "status"

    .line 75
    .line 76
    .line 77
    invoke-virtual {v3, v0, v9}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 78
    .line 79
    .line 80
    move-result v4

    .line 81
    const/4 v7, 0x2

    .line 82
    if-eq v4, v7, :cond_0

    .line 83
    .line 84
    const/4 v0, 0x5

    .line 85
    if-eq v4, v0, :cond_0

    .line 86
    .line 87
    goto :goto_0

    .line 88
    :cond_0
    const/4 v5, 0x1

    .line 89
    :goto_0
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    invoke-interface {v8}, LX/14dz;->getValue()Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    check-cast v0, LX/0DAq;

    .line 98
    .line 99
    invoke-virtual {v0, v1}, LX/0DAq;->A00(Ljava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    iput-object v1, p0, LX/04ln;->A02:Ljava/lang/Boolean;

    .line 103
    .line 104
    const/4 v2, 0x1

    .line 105
    invoke-interface {v6}, LX/14dz;->getValue()Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    check-cast v1, LX/0DAq;

    .line 110
    .line 111
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    invoke-virtual {v1, v0}, LX/0DAq;->A00(Ljava/lang/Object;)V

    .line 116
    .line 117
    .line 118
    iput-boolean v2, p0, LX/04ln;->A05:Z

    .line 119
    .line 120
    const-string v0, "plugged"

    .line 121
    .line 122
    invoke-virtual {v3, v0, v9}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 123
    .line 124
    .line 125
    move-result v8

    .line 126
    const-string v0, "level"

    .line 127
    .line 128
    invoke-virtual {v3, v0, v9}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 129
    .line 130
    .line 131
    move-result v6

    .line 132
    const-string/jumbo v0, "scale"

    .line 133
    .line 134
    .line 135
    invoke-virtual {v3, v0, v9}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 136
    .line 137
    .line 138
    move-result v5

    .line 139
    const-string/jumbo v0, "temperature"

    .line 140
    .line 141
    .line 142
    invoke-virtual {v3, v0, v9}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 143
    .line 144
    .line 145
    move-result v0

    .line 146
    iput v0, p0, LX/04ln;->A01:I

    .line 147
    .line 148
    if-ltz v6, :cond_1

    .line 149
    .line 150
    if-lez v5, :cond_1

    .line 151
    .line 152
    mul-int/lit8 v0, v6, 0x64

    .line 153
    .line 154
    int-to-float v1, v0

    .line 155
    int-to-float v0, v5

    .line 156
    div-float/2addr v1, v0

    .line 157
    invoke-static {v1}, LX/0R63;->A01(F)I

    .line 158
    .line 159
    .line 160
    move-result v2

    .line 161
    invoke-interface {v10}, LX/14dz;->getValue()Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object v1

    .line 165
    check-cast v1, LX/0DAq;

    .line 166
    .line 167
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 168
    .line 169
    .line 170
    move-result-object v0

    .line 171
    invoke-virtual {v1, v0}, LX/0DAq;->A00(Ljava/lang/Object;)V

    .line 172
    .line 173
    .line 174
    iput v2, p0, LX/04ln;->A00:I
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    .line 175
    .line 176
    :cond_1
    const-string v3, "Charging"

    .line 177
    .line 178
    if-eq v4, v7, :cond_5

    .line 179
    .line 180
    const/4 v0, 0x3

    .line 181
    const-string v2, "Unplugged"

    .line 182
    .line 183
    if-eq v4, v0, :cond_4

    .line 184
    .line 185
    const-string v1, "Full"

    .line 186
    .line 187
    const/4 v0, 0x4

    .line 188
    if-eq v4, v0, :cond_2

    .line 189
    .line 190
    const/4 v0, 0x5

    .line 191
    if-eq v4, v0, :cond_3

    .line 192
    .line 193
    goto :goto_1

    .line 194
    :cond_2
    if-eq v6, v5, :cond_3

    .line 195
    .line 196
    if-lez v8, :cond_4

    .line 197
    .line 198
    goto :goto_2

    .line 199
    :cond_3
    move-object v3, v1

    .line 200
    goto :goto_2

    .line 201
    :cond_4
    move-object v3, v2

    .line 202
    goto :goto_2

    .line 203
    :goto_1
    :try_start_1
    const-string v3, "Unknown"

    .line 204
    .line 205
    :cond_5
    :goto_2
    sget-object v0, LX/04ln;->A0F:LX/14dz;

    .line 206
    .line 207
    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    move-result-object v0

    .line 211
    check-cast v0, LX/0DAq;

    .line 212
    .line 213
    invoke-virtual {v0, v3}, LX/0DAq;->A00(Ljava/lang/Object;)V

    .line 214
    .line 215
    .line 216
    iput-object v3, p0, LX/04ln;->A04:Ljava/lang/String;
    :try_end_1
    .catch Ljava/lang/SecurityException; {:try_start_1 .. :try_end_1} :catch_0

    .line 217
    .line 218
    :catch_0
    :cond_6
    return-void
.end method


# virtual methods
.method public final A02()D
    .locals 5

    .line 0
    const/16 v4, 0xf

    .line 1
    .line 2
    const-wide/high16 v2, -0x4010000000000000L    # -1.0

    .line 3
    .line 4
    :try_start_0
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 5
    .line 6
    const/16 v0, 0x1e

    .line 7
    .line 8
    if-lt v1, v0, :cond_0

    .line 9
    .line 10
    iget-object v0, p0, LX/04ln;->A0B:LX/14dz;

    .line 11
    .line 12
    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Landroid/os/PowerManager;

    .line 17
    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    invoke-virtual {v0, v4}, Landroid/os/PowerManager;->getThermalHeadroom(I)F

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-nez v0, :cond_0

    .line 29
    .line 30
    invoke-static {v1}, Ljava/lang/Float;->isInfinite(F)Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-nez v0, :cond_0

    .line 35
    .line 36
    float-to-double v0, v1

    .line 37
    return-wide v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 38
    :catchall_0
    :cond_0
    return-wide v2
.end method

.method public final A03()I
    .locals 1

    .line 0
    sget-object v0, LX/04ln;->A0E:LX/14dz;

    .line 1
    .line 2
    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    invoke-static {p0}, LX/04ln;->A01(LX/04ln;)V

    .line 6
    .line 7
    .line 8
    iget v0, p0, LX/04ln;->A00:I

    .line 9
    .line 10
    return v0
.end method

.method public final A04()I
    .locals 8

    .line 0
    sget-object v0, LX/04ln;->A0J:LX/14dz;

    .line 1
    .line 2
    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    const-string/jumbo v4, "screen_brightness"

    .line 6
    .line 7
    .line 8
    const-wide/16 v6, 0x0

    .line 9
    .line 10
    iget v1, p0, LX/04ln;->A06:I

    .line 11
    .line 12
    const/4 v0, -0x1

    .line 13
    const/4 v5, -0x1

    .line 14
    if-ne v1, v0, :cond_0

    .line 15
    .line 16
    iget-object v1, p0, LX/04ln;->A0A:Landroid/content/Context;

    .line 17
    .line 18
    const-class v0, Landroid/app/Activity;

    .line 19
    .line 20
    invoke-static {v1, v0}, LX/0Lvo;->A00(Landroid/content/Context;Ljava/lang/Class;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    check-cast v0, Landroid/app/Activity;

    .line 25
    .line 26
    if-eqz v0, :cond_0

    .line 27
    .line 28
    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    if-eqz v0, :cond_0

    .line 33
    .line 34
    invoke-virtual {v0}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    iget v0, v0, Landroid/view/WindowManager$LayoutParams;->screenBrightness:F

    .line 39
    .line 40
    float-to-double v2, v0

    .line 41
    cmpl-double v0, v2, v6

    .line 42
    .line 43
    if-lez v0, :cond_0

    .line 44
    .line 45
    const-wide v0, 0x406fe00000000000L    # 255.0

    .line 46
    .line 47
    .line 48
    .line 49
    .line 50
    mul-double/2addr v0, v2

    .line 51
    invoke-static {v0, v1}, Ljava/lang/Math;->round(D)J

    .line 52
    .line 53
    .line 54
    move-result-wide v1

    .line 55
    long-to-int v0, v1

    .line 56
    invoke-direct {p0, v0}, LX/04ln;->A00(I)V

    .line 57
    .line 58
    .line 59
    :cond_0
    iget v0, p0, LX/04ln;->A06:I

    .line 60
    .line 61
    if-ne v0, v5, :cond_1

    .line 62
    .line 63
    :try_start_0
    iget-object v0, p0, LX/04ln;->A0A:Landroid/content/Context;

    .line 64
    .line 65
    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    invoke-static {v0, v4}, Landroid/provider/Settings$System;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;)I

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    invoke-direct {p0, v0}, LX/04ln;->A00(I)V
    :try_end_0
    .catch Landroid/provider/Settings$SettingNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 74
    .line 75
    .line 76
    :catch_0
    :cond_1
    iget v0, p0, LX/04ln;->A06:I

    .line 77
    .line 78
    return v0
.end method

.method public final A05()I
    .locals 2

    .line 0
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 1
    .line 2
    const/16 v0, 0x1d

    .line 3
    .line 4
    if-lt v1, v0, :cond_0

    .line 5
    .line 6
    iget-object v0, p0, LX/04ln;->A0B:LX/14dz;

    .line 7
    .line 8
    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Landroid/os/PowerManager;

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    invoke-virtual {v0}, Landroid/os/PowerManager;->getCurrentThermalStatus()I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    return v0

    .line 21
    :cond_0
    const/4 v0, -0x1

    .line 22
    return v0
.end method

.method public final A06()Ljava/lang/String;
    .locals 1

    .line 0
    sget-object v0, LX/04ln;->A0F:LX/14dz;

    .line 1
    .line 2
    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    invoke-static {p0}, LX/04ln;->A01(LX/04ln;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, LX/04ln;->A04:Ljava/lang/String;

    .line 9
    .line 10
    return-object v0
.end method

.method public final A07()V
    .locals 2

    .line 0
    const/4 v1, 0x0

    .line 1
    iput-object v1, p0, LX/04ln;->A07:Ljava/lang/Boolean;

    .line 2
    .line 3
    sget-object v0, LX/04ln;->A0H:LX/14dz;

    .line 4
    .line 5
    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, LX/0DAq;

    .line 10
    .line 11
    invoke-virtual {v0, v1}, LX/0DAq;->A00(Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    iput-object v1, p0, LX/04ln;->A02:Ljava/lang/Boolean;

    .line 15
    .line 16
    sget-object v0, LX/04ln;->A0D:LX/14dz;

    .line 17
    .line 18
    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, LX/0DAq;

    .line 23
    .line 24
    invoke-virtual {v0, v1}, LX/0DAq;->A00(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    iput-object v1, p0, LX/04ln;->A03:Ljava/lang/Boolean;

    .line 28
    .line 29
    const/4 v0, -0x1

    .line 30
    invoke-direct {p0, v0}, LX/04ln;->A00(I)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public final A08()Z
    .locals 4

    .line 0
    sget-object v3, LX/04ln;->A0D:LX/14dz;

    .line 1
    .line 2
    invoke-interface {v3}, LX/14dz;->getValue()Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    iget-object v0, p0, LX/04ln;->A03:Ljava/lang/Boolean;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    return v2

    .line 14
    :cond_0
    iget-object v0, p0, LX/04ln;->A0A:Landroid/content/Context;

    .line 15
    .line 16
    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    const-string v0, "airplane_mode_on"

    .line 21
    .line 22
    const/4 v2, 0x0

    .line 23
    invoke-static {v1, v0, v2}, Landroid/provider/Settings$Global;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    const/4 v2, 0x1

    .line 30
    :cond_1
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-interface {v3}, LX/14dz;->getValue()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    check-cast v0, LX/0DAq;

    .line 39
    .line 40
    invoke-virtual {v0, v1}, LX/0DAq;->A00(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    iput-object v1, p0, LX/04ln;->A03:Ljava/lang/Boolean;

    .line 44
    .line 45
    return v2
.end method

.method public final A09()Z
    .locals 2

    .line 0
    sget-object v0, LX/04ln;->A0H:LX/14dz;

    .line 1
    .line 2
    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-static {p0}, LX/04ln;->A01(LX/04ln;)V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, LX/04ln;->A02:Ljava/lang/Boolean;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    return v0

    .line 18
    :cond_0
    return v1
.end method

.method public final A0A()Z
    .locals 1

    .line 0
    iget-object v0, p0, LX/04ln;->A0B:LX/14dz;

    .line 1
    .line 2
    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    check-cast v0, Landroid/os/PowerManager;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-virtual {v0}, Landroid/os/PowerManager;->isPowerSaveMode()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    return v0

    .line 15
    :cond_0
    const/4 v0, 0x0

    .line 16
    return v0
.end method

.method public final A0B(Z)Z
    .locals 3

    .line 0
    iget-object v0, p0, LX/04ln;->A07:Ljava/lang/Boolean;

    .line 1
    .line 2
    const/4 v2, 0x0

    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    :try_start_0
    iget-object v1, p0, LX/04ln;->A0A:Landroid/content/Context;

    .line 6
    .line 7
    const-string v0, "connectivity"

    .line 8
    .line 9
    invoke-virtual {v1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    const-string v0, "ConnectivityManager must be present"

    .line 14
    .line 15
    invoke-static {v1, v0}, LX/00AN;->A01(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    check-cast v1, Landroid/net/ConnectivityManager;

    .line 19
    .line 20
    invoke-virtual {v1}, Landroid/net/ConnectivityManager;->getActiveNetworkInfo()Landroid/net/NetworkInfo;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    if-eqz v1, :cond_0

    .line 25
    .line 26
    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 27
    :catchall_0
    move-exception v0

    .line 28
    invoke-static {v0}, LX/0kob;->A01(Ljava/lang/Throwable;)V

    .line 29
    .line 30
    .line 31
    const/4 v1, 0x0

    .line 32
    :cond_0
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    goto :goto_1

    .line 37
    :goto_0
    invoke-virtual {v1}, Landroid/net/NetworkInfo;->isConnected()Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    :goto_1
    iput-object v0, p0, LX/04ln;->A07:Ljava/lang/Boolean;

    .line 46
    .line 47
    if-eqz v1, :cond_2

    .line 48
    .line 49
    invoke-virtual {v1}, Landroid/net/NetworkInfo;->getType()I

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    const/4 v0, 0x1

    .line 54
    if-ne v0, v1, :cond_2

    .line 55
    .line 56
    :goto_2
    iput-boolean v0, p0, LX/04ln;->A08:Z

    .line 57
    .line 58
    :cond_1
    if-eqz p1, :cond_3

    .line 59
    .line 60
    iget-boolean v0, p0, LX/04ln;->A08:Z

    .line 61
    .line 62
    return v0

    .line 63
    :cond_2
    const/4 v0, 0x0

    .line 64
    goto :goto_2

    .line 65
    :cond_3
    iget-object v0, p0, LX/04ln;->A07:Ljava/lang/Boolean;

    .line 66
    .line 67
    if-eqz v0, :cond_4

    .line 68
    .line 69
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 70
    .line 71
    .line 72
    move-result v2

    .line 73
    :cond_4
    return v2
.end method
