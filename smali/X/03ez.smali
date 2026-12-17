.class public final LX/03ez;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A0S:Ljava/util/Set;


# instance fields
.field public A00:Landroid/telephony/PhoneStateListener;

.field public A01:Landroid/telephony/SubscriptionManager$OnSubscriptionsChangedListener;

.field public A02:Landroid/telephony/SubscriptionManager;

.field public A03:LX/03eu;

.field public A04:LX/00DN;

.field public A05:Ljava/lang/String;

.field public A06:Ljava/lang/String;

.field public A07:Z

.field public A08:Z

.field public A09:Z

.field public A0A:J

.field public A0B:J

.field public A0C:LX/03gr;

.field public A0D:LX/00DL;

.field public A0E:LX/03fs;

.field public A0F:LX/00DK;

.field public final A0G:LX/03ew;

.field public final A0H:Ljava/util/concurrent/CopyOnWriteArraySet;

.field public final A0I:Ljava/util/concurrent/CopyOnWriteArraySet;

.field public final A0J:Ljava/util/concurrent/atomic/AtomicReference;

.field public final A0K:Ljava/util/concurrent/atomic/AtomicReference;

.field public final A0L:Ljava/util/concurrent/atomic/AtomicReference;

.field public final A0M:Ljava/util/concurrent/atomic/AtomicReference;

.field public final A0N:Landroid/content/Context;

.field public final A0O:LX/03eu;

.field public volatile A0P:Z

.field public volatile A0Q:Z

.field public volatile A0R:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 0
    const-string v1, "11"

    .line 1
    .line 2
    const-string v0, "12"

    .line 3
    .line 4
    filled-new-array {v1, v0}, [Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    new-instance v0, Ljava/util/HashSet;

    .line 13
    .line 14
    invoke-direct {v0, v1}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 15
    .line 16
    .line 17
    sput-object v0, LX/03ez;->A0S:Ljava/util/Set;

    .line 18
    .line 19
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;LX/03eu;LX/03ew;)V
    .locals 5

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    iput-object v0, p0, LX/03ez;->A0F:LX/00DK;

    .line 5
    .line 6
    iput-object v0, p0, LX/03ez;->A0E:LX/03fs;

    .line 7
    .line 8
    iput-object v0, p0, LX/03ez;->A0D:LX/00DL;

    .line 9
    .line 10
    iput-object v0, p0, LX/03ez;->A0C:LX/03gr;

    .line 11
    .line 12
    iput-object v0, p0, LX/03ez;->A01:Landroid/telephony/SubscriptionManager$OnSubscriptionsChangedListener;

    .line 13
    .line 14
    iput-object v0, p0, LX/03ez;->A00:Landroid/telephony/PhoneStateListener;

    .line 15
    .line 16
    const/4 v3, 0x1

    .line 17
    iput-boolean v3, p0, LX/03ez;->A09:Z

    .line 18
    .line 19
    iput-object v0, p0, LX/03ez;->A04:LX/00DN;

    .line 20
    .line 21
    const-string v0, ""

    .line 22
    .line 23
    iput-object v0, p0, LX/03ez;->A05:Ljava/lang/String;

    .line 24
    .line 25
    const-string v0, "UNKNOWN"

    .line 26
    .line 27
    iput-object v0, p0, LX/03ez;->A06:Ljava/lang/String;

    .line 28
    .line 29
    const/4 v4, 0x0

    .line 30
    iput-boolean v4, p0, LX/03ez;->A07:Z

    .line 31
    .line 32
    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 33
    .line 34
    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    .line 35
    .line 36
    .line 37
    iput-object v0, p0, LX/03ez;->A0L:Ljava/util/concurrent/atomic/AtomicReference;

    .line 38
    .line 39
    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 40
    .line 41
    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    .line 42
    .line 43
    .line 44
    iput-object v0, p0, LX/03ez;->A0M:Ljava/util/concurrent/atomic/AtomicReference;

    .line 45
    .line 46
    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 47
    .line 48
    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    .line 49
    .line 50
    .line 51
    iput-object v0, p0, LX/03ez;->A0J:Ljava/util/concurrent/atomic/AtomicReference;

    .line 52
    .line 53
    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 54
    .line 55
    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    .line 56
    .line 57
    .line 58
    iput-object v0, p0, LX/03ez;->A0K:Ljava/util/concurrent/atomic/AtomicReference;

    .line 59
    .line 60
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 61
    .line 62
    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    .line 63
    .line 64
    .line 65
    iput-object v0, p0, LX/03ez;->A0H:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 66
    .line 67
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 68
    .line 69
    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    .line 70
    .line 71
    .line 72
    iput-object v0, p0, LX/03ez;->A0I:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 73
    .line 74
    iput-object p2, p0, LX/03ez;->A0O:LX/03eu;

    .line 75
    .line 76
    iput-object p3, p0, LX/03ez;->A0G:LX/03ew;

    .line 77
    .line 78
    iput-object p1, p0, LX/03ez;->A0N:Landroid/content/Context;

    .line 79
    .line 80
    const-class v0, Landroid/telephony/SubscriptionManager;

    .line 81
    .line 82
    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    check-cast v0, Landroid/telephony/SubscriptionManager;

    .line 87
    .line 88
    iput-object v0, p0, LX/03ez;->A02:Landroid/telephony/SubscriptionManager;

    .line 89
    .line 90
    const-string v1, "android.permission.READ_PHONE_STATE"

    .line 91
    .line 92
    iget-object v0, p0, LX/03ez;->A0G:LX/03ew;

    .line 93
    .line 94
    iget-object v0, v0, LX/03ew;->A00:Landroid/content/Context;

    .line 95
    .line 96
    invoke-static {v0, v1}, LX/03fA;->A06(Landroid/content/Context;Ljava/lang/String;)Z

    .line 97
    .line 98
    .line 99
    move-result v0

    .line 100
    if-eqz v0, :cond_0

    .line 101
    .line 102
    new-instance v1, LX/00JP;

    .line 103
    .line 104
    invoke-direct {v1, p0}, LX/00JP;-><init>(LX/03ez;)V

    .line 105
    .line 106
    .line 107
    iget-object v2, p0, LX/03ez;->A0G:LX/03ew;

    .line 108
    .line 109
    const-string v0, "CellDiagnostics"

    .line 110
    .line 111
    invoke-static {v1, v0, v4}, LX/00Ah;->A01(Ljava/lang/Runnable;Ljava/lang/String;I)Ljava/lang/Runnable;

    .line 112
    .line 113
    .line 114
    move-result-object v1

    .line 115
    iget-object v0, v2, LX/03ew;->A01:Landroid/os/Handler;

    .line 116
    .line 117
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 118
    .line 119
    .line 120
    :cond_0
    invoke-static {p0}, LX/03ez;->A0U(LX/03ez;)V

    .line 121
    .line 122
    .line 123
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 124
    .line 125
    const/16 v0, 0x1d

    .line 126
    .line 127
    if-ge v1, v0, :cond_2

    .line 128
    .line 129
    iput-boolean v4, p0, LX/03ez;->A08:Z

    .line 130
    .line 131
    :cond_1
    return-void

    .line 132
    :cond_2
    iput-boolean v3, p0, LX/03ez;->A08:Z

    .line 133
    .line 134
    sget-object v1, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    .line 135
    .line 136
    if-eqz v1, :cond_1

    .line 137
    .line 138
    const-string v0, "10"

    .line 139
    .line 140
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 141
    .line 142
    .line 143
    move-result v0

    .line 144
    if-eqz v0, :cond_1

    .line 145
    .line 146
    iput-boolean v4, p0, LX/03ez;->A08:Z

    .line 147
    .line 148
    sget-object v1, Landroid/os/Build;->ID:Ljava/lang/String;

    .line 149
    .line 150
    const-string v0, "\\."

    .line 151
    .line 152
    invoke-virtual {v1, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v2

    .line 156
    array-length v1, v2

    .line 157
    const/4 v0, 0x2

    .line 158
    if-le v1, v0, :cond_1

    .line 159
    .line 160
    :try_start_0
    aget-object v0, v2, v3

    .line 161
    .line 162
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 163
    .line 164
    .line 165
    move-result v1

    .line 166
    const v0, 0x30e71

    .line 167
    .line 168
    .line 169
    if-lt v1, v0, :cond_1

    .line 170
    .line 171
    iput-boolean v3, p0, LX/03ez;->A08:Z

    .line 172
    .line 173
    return-void
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 174
    :catch_0
    move-exception v0

    .line 175
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object v2

    .line 179
    const-string v1, "CellDiagnostics"

    .line 180
    .line 181
    const-string v0, "Failed to parse branch date from Build.ID"

    .line 182
    .line 183
    invoke-static {v1, v0, v2}, LX/00iq;->A01(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 184
    .line 185
    .line 186
    return-void
.end method

.method public static bridge synthetic A00(LX/03ez;)LX/03gr;
    .locals 0

    .line 0
    iget-object p0, p0, LX/03ez;->A0C:LX/03gr;

    .line 1
    .line 2
    return-object p0
.end method

.method public static bridge synthetic A01(LX/03ez;)LX/00DL;
    .locals 0

    .line 0
    iget-object p0, p0, LX/03ez;->A0D:LX/00DL;

    .line 1
    .line 2
    return-object p0
.end method

.method public static bridge synthetic A02(LX/03ez;)LX/03fs;
    .locals 0

    .line 0
    iget-object p0, p0, LX/03ez;->A0E:LX/03fs;

    .line 1
    .line 2
    return-object p0
.end method

.method public static bridge synthetic A03(LX/03ez;)LX/00DK;
    .locals 0

    .line 0
    iget-object p0, p0, LX/03ez;->A0F:LX/00DK;

    .line 1
    .line 2
    return-object p0
.end method

.method public static A04(Landroid/telephony/CellIdentityGsm;)LX/03hd;
    .locals 13

    .line 0
    invoke-virtual {p0}, Landroid/telephony/CellIdentityGsm;->getMccString()Ljava/lang/String;

    .line 1
    .line 2
    .line 3
    move-result-object v3

    .line 4
    invoke-virtual {p0}, Landroid/telephony/CellIdentityGsm;->getMncString()Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v4

    .line 8
    invoke-virtual {p0}, Landroid/telephony/CellIdentityGsm;->getArfcn()I

    .line 9
    .line 10
    .line 11
    move-result v8

    .line 12
    invoke-virtual {p0}, Landroid/telephony/CellIdentityGsm;->getCid()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    int-to-long v0, v0

    .line 17
    invoke-static {v4, v0, v1, v3}, LX/03ez;->A0G(Ljava/lang/String;JLjava/lang/String;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    invoke-virtual {p0}, Landroid/telephony/CellIdentityGsm;->getCid()I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    int-to-long v11, v0

    .line 26
    invoke-virtual {p0}, Landroid/telephony/CellIdentityGsm;->getLac()I

    .line 27
    .line 28
    .line 29
    move-result v7

    .line 30
    const/4 v0, 0x0

    .line 31
    new-array v5, v0, [I

    .line 32
    .line 33
    const v6, 0x7fffffff

    .line 34
    .line 35
    .line 36
    const-string v1, "gsm"

    .line 37
    .line 38
    new-instance v0, LX/03hd;

    .line 39
    .line 40
    move v9, v6

    .line 41
    move v10, v6

    .line 42
    invoke-direct/range {v0 .. v12}, LX/03hd;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[IIIIIIJ)V

    .line 43
    .line 44
    .line 45
    return-object v0
.end method

.method public static A05(Landroid/telephony/CellIdentityLte;)LX/03hd;
    .locals 13

    .line 0
    invoke-virtual {p0}, Landroid/telephony/CellIdentityLte;->getCi()I

    .line 1
    .line 2
    .line 3
    move-result v0

    .line 4
    const v9, 0x7fffffff

    .line 5
    .line 6
    .line 7
    if-eq v0, v9, :cond_1

    .line 8
    .line 9
    invoke-virtual {p0}, Landroid/telephony/CellIdentityLte;->getCi()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    int-to-long v11, v0

    .line 14
    :goto_0
    invoke-virtual {p0}, Landroid/telephony/CellIdentityLte;->getMccString()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    invoke-virtual {p0}, Landroid/telephony/CellIdentityLte;->getMncString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v4

    .line 22
    invoke-virtual {p0}, Landroid/telephony/CellIdentityLte;->getEarfcn()I

    .line 23
    .line 24
    .line 25
    move-result v8

    .line 26
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 27
    .line 28
    const/16 v0, 0x1e

    .line 29
    .line 30
    if-lt v1, v0, :cond_0

    .line 31
    .line 32
    invoke-virtual {p0}, Landroid/telephony/CellIdentityLte;->getBands()[I

    .line 33
    .line 34
    .line 35
    move-result-object v5

    .line 36
    :goto_1
    invoke-virtual {p0}, Landroid/telephony/CellIdentityLte;->getBandwidth()I

    .line 37
    .line 38
    .line 39
    move-result v10

    .line 40
    invoke-static {v4, v11, v12, v3}, LX/03ez;->A0G(Ljava/lang/String;JLjava/lang/String;)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    invoke-virtual {p0}, Landroid/telephony/CellIdentityLte;->getPci()I

    .line 45
    .line 46
    .line 47
    move-result v6

    .line 48
    invoke-virtual {p0}, Landroid/telephony/CellIdentityLte;->getTac()I

    .line 49
    .line 50
    .line 51
    move-result v7

    .line 52
    const-string v1, "lte"

    .line 53
    .line 54
    new-instance v0, LX/03hd;

    .line 55
    .line 56
    invoke-direct/range {v0 .. v12}, LX/03hd;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[IIIIIIJ)V

    .line 57
    .line 58
    .line 59
    return-object v0

    .line 60
    :cond_0
    const/4 v0, 0x0

    .line 61
    new-array v5, v0, [I

    .line 62
    .line 63
    goto :goto_1

    .line 64
    :cond_1
    const-wide v11, 0x7fffffffffffffffL

    .line 65
    .line 66
    .line 67
    .line 68
    .line 69
    goto :goto_0
.end method

.method public static A06(Landroid/telephony/CellIdentityNr;)LX/03hd;
    .locals 13

    .line 0
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 1
    .line 2
    const/16 v0, 0x1e

    .line 3
    .line 4
    if-lt v1, v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {p0}, Landroid/telephony/CellIdentityNr;->getBands()[I

    .line 7
    .line 8
    .line 9
    move-result-object v5

    .line 10
    :goto_0
    invoke-virtual {p0}, Landroid/telephony/CellIdentityNr;->getNci()J

    .line 11
    .line 12
    .line 13
    move-result-wide v2

    .line 14
    invoke-virtual {p0}, Landroid/telephony/CellIdentityNr;->getMncString()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-virtual {p0}, Landroid/telephony/CellIdentityNr;->getMccString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-static {v1, v2, v3, v0}, LX/03ez;->A0G(Ljava/lang/String;JLjava/lang/String;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    invoke-virtual {p0}, Landroid/telephony/CellIdentityNr;->getNci()J

    .line 27
    .line 28
    .line 29
    move-result-wide v11

    .line 30
    invoke-virtual {p0}, Landroid/telephony/CellIdentityNr;->getPci()I

    .line 31
    .line 32
    .line 33
    move-result v6

    .line 34
    invoke-virtual {p0}, Landroid/telephony/CellIdentityNr;->getMccString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    invoke-virtual {p0}, Landroid/telephony/CellIdentityNr;->getMncString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v4

    .line 42
    invoke-virtual {p0}, Landroid/telephony/CellIdentityNr;->getTac()I

    .line 43
    .line 44
    .line 45
    move-result v7

    .line 46
    invoke-virtual {p0}, Landroid/telephony/CellIdentityNr;->getNrarfcn()I

    .line 47
    .line 48
    .line 49
    move-result v8

    .line 50
    const v9, 0x7fffffff

    .line 51
    .line 52
    .line 53
    const-string v1, "nr"

    .line 54
    .line 55
    new-instance v0, LX/03hd;

    .line 56
    .line 57
    move v10, v9

    .line 58
    invoke-direct/range {v0 .. v12}, LX/03hd;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[IIIIIIJ)V

    .line 59
    .line 60
    .line 61
    return-object v0

    .line 62
    :cond_0
    const/4 v0, 0x0

    .line 63
    new-array v5, v0, [I

    .line 64
    .line 65
    goto :goto_0
.end method

.method public static A07(Landroid/telephony/CellIdentityWcdma;)LX/03hd;
    .locals 13

    .line 0
    invoke-virtual {p0}, Landroid/telephony/CellIdentityWcdma;->getMccString()Ljava/lang/String;

    .line 1
    .line 2
    .line 3
    move-result-object v3

    .line 4
    invoke-virtual {p0}, Landroid/telephony/CellIdentityWcdma;->getMncString()Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v4

    .line 8
    invoke-virtual {p0}, Landroid/telephony/CellIdentityWcdma;->getUarfcn()I

    .line 9
    .line 10
    .line 11
    move-result v8

    .line 12
    invoke-virtual {p0}, Landroid/telephony/CellIdentityWcdma;->getCid()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    int-to-long v0, v0

    .line 17
    invoke-static {v4, v0, v1, v3}, LX/03ez;->A0G(Ljava/lang/String;JLjava/lang/String;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    invoke-virtual {p0}, Landroid/telephony/CellIdentityWcdma;->getCid()I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    int-to-long v11, v0

    .line 26
    invoke-virtual {p0}, Landroid/telephony/CellIdentityWcdma;->getLac()I

    .line 27
    .line 28
    .line 29
    move-result v7

    .line 30
    invoke-virtual {p0}, Landroid/telephony/CellIdentityWcdma;->getPsc()I

    .line 31
    .line 32
    .line 33
    move-result v9

    .line 34
    const/4 v0, 0x0

    .line 35
    new-array v5, v0, [I

    .line 36
    .line 37
    const v6, 0x7fffffff

    .line 38
    .line 39
    .line 40
    const-string/jumbo v1, "wcdma"

    .line 41
    .line 42
    .line 43
    new-instance v0, LX/03hd;

    .line 44
    .line 45
    move v10, v6

    .line 46
    invoke-direct/range {v0 .. v12}, LX/03hd;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[IIIIIIJ)V

    .line 47
    .line 48
    .line 49
    return-object v0
.end method

.method public static A08(Landroid/telephony/CellInfo;)LX/0YIg;
    .locals 5

    .line 0
    invoke-virtual {p0}, Landroid/telephony/CellInfo;->getCellConnectionStatus()I

    .line 1
    .line 2
    .line 3
    move-result v4

    .line 4
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 5
    .line 6
    const/16 v0, 0x1e

    .line 7
    .line 8
    if-lt v2, v0, :cond_4

    .line 9
    .line 10
    invoke-virtual {p0}, Landroid/telephony/CellInfo;->getTimestampMillis()J

    .line 11
    .line 12
    .line 13
    :goto_0
    const/16 v0, 0x1d

    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    if-lt v2, v0, :cond_0

    .line 17
    .line 18
    instance-of v0, p0, Landroid/telephony/CellInfoNr;

    .line 19
    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    move-object v2, p0

    .line 23
    check-cast v2, Landroid/telephony/CellInfoNr;

    .line 24
    .line 25
    invoke-virtual {v2}, Landroid/telephony/CellInfoNr;->getCellIdentity()Landroid/telephony/CellIdentity;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    check-cast v0, Landroid/telephony/CellIdentityNr;

    .line 30
    .line 31
    invoke-static {v0}, LX/03ez;->A06(Landroid/telephony/CellIdentityNr;)LX/03hd;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    invoke-virtual {v2}, Landroid/telephony/CellInfoNr;->getCellSignalStrength()Landroid/telephony/CellSignalStrength;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    check-cast v0, Landroid/telephony/CellSignalStrengthNr;

    .line 40
    .line 41
    invoke-static {v1, v0}, LX/03ez;->A0B(Landroid/telephony/CellSignalStrengthLte;Landroid/telephony/CellSignalStrengthNr;)LX/03he;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    const-string v0, "nr"

    .line 46
    .line 47
    new-instance v1, LX/0YIg;

    .line 48
    .line 49
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 50
    .line 51
    .line 52
    iput-object v0, v1, LX/0YIg;->A03:Ljava/lang/String;

    .line 53
    .line 54
    iput v4, v1, LX/0YIg;->A00:I

    .line 55
    .line 56
    iput-object v3, v1, LX/0YIg;->A01:LX/03hd;

    .line 57
    .line 58
    iput-object v2, v1, LX/0YIg;->A02:LX/03he;

    .line 59
    .line 60
    const/4 v0, 0x0

    .line 61
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 62
    .line 63
    :cond_0
    instance-of v0, p0, Landroid/telephony/CellInfoGsm;

    .line 64
    .line 65
    if-eqz v0, :cond_2

    .line 66
    .line 67
    check-cast p0, Landroid/telephony/CellInfoGsm;

    .line 68
    .line 69
    invoke-virtual {p0}, Landroid/telephony/CellInfoGsm;->getCellIdentity()Landroid/telephony/CellIdentityGsm;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    invoke-static {v0}, LX/03ez;->A04(Landroid/telephony/CellIdentityGsm;)LX/03hd;

    .line 74
    .line 75
    .line 76
    move-result-object v3

    .line 77
    invoke-virtual {p0}, Landroid/telephony/CellInfoGsm;->getCellSignalStrength()Landroid/telephony/CellSignalStrengthGsm;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    invoke-static {v0}, LX/03ez;->A09(Landroid/telephony/CellSignalStrengthGsm;)LX/03he;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    const-string v0, "gsm"

    .line 86
    .line 87
    :goto_1
    new-instance v1, LX/0YIg;

    .line 88
    .line 89
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 90
    .line 91
    .line 92
    iput-object v0, v1, LX/0YIg;->A03:Ljava/lang/String;

    .line 93
    .line 94
    iput v4, v1, LX/0YIg;->A00:I

    .line 95
    .line 96
    iput-object v3, v1, LX/0YIg;->A01:LX/03hd;

    .line 97
    .line 98
    iput-object v2, v1, LX/0YIg;->A02:LX/03he;

    .line 99
    .line 100
    const/4 v0, 0x0

    .line 101
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 102
    .line 103
    :cond_1
    return-object v1

    .line 104
    :cond_2
    instance-of v0, p0, Landroid/telephony/CellInfoWcdma;

    .line 105
    .line 106
    if-eqz v0, :cond_3

    .line 107
    .line 108
    check-cast p0, Landroid/telephony/CellInfoWcdma;

    .line 109
    .line 110
    invoke-virtual {p0}, Landroid/telephony/CellInfoWcdma;->getCellIdentity()Landroid/telephony/CellIdentityWcdma;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    invoke-static {v0}, LX/03ez;->A07(Landroid/telephony/CellIdentityWcdma;)LX/03hd;

    .line 115
    .line 116
    .line 117
    move-result-object v3

    .line 118
    invoke-virtual {p0}, Landroid/telephony/CellInfoWcdma;->getCellSignalStrength()Landroid/telephony/CellSignalStrengthWcdma;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    invoke-static {v0}, LX/03ez;->A0C(Landroid/telephony/CellSignalStrengthWcdma;)LX/03he;

    .line 123
    .line 124
    .line 125
    move-result-object v2

    .line 126
    const-string/jumbo v0, "wcdma"

    .line 127
    .line 128
    .line 129
    goto :goto_1

    .line 130
    :cond_3
    instance-of v0, p0, Landroid/telephony/CellInfoLte;

    .line 131
    .line 132
    if-eqz v0, :cond_1

    .line 133
    .line 134
    check-cast p0, Landroid/telephony/CellInfoLte;

    .line 135
    .line 136
    invoke-virtual {p0}, Landroid/telephony/CellInfoLte;->getCellIdentity()Landroid/telephony/CellIdentityLte;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    invoke-static {v0}, LX/03ez;->A05(Landroid/telephony/CellIdentityLte;)LX/03hd;

    .line 141
    .line 142
    .line 143
    move-result-object v3

    .line 144
    invoke-virtual {p0}, Landroid/telephony/CellInfoLte;->getCellSignalStrength()Landroid/telephony/CellSignalStrengthLte;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    invoke-static {v0}, LX/03ez;->A0A(Landroid/telephony/CellSignalStrengthLte;)LX/03he;

    .line 149
    .line 150
    .line 151
    move-result-object v2

    .line 152
    const-string v0, "lte"

    .line 153
    .line 154
    goto :goto_1

    .line 155
    :cond_4
    invoke-virtual {p0}, Landroid/telephony/CellInfo;->getTimeStamp()J

    .line 156
    .line 157
    .line 158
    goto/16 :goto_0
.end method

.method public static A09(Landroid/telephony/CellSignalStrengthGsm;)LX/03he;
    .locals 15

    .line 0
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 1
    .line 2
    const/16 v0, 0x1e

    .line 3
    .line 4
    if-lt v1, v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {p0}, Landroid/telephony/CellSignalStrengthGsm;->getRssi()I

    .line 7
    .line 8
    .line 9
    move-result v13

    .line 10
    :goto_0
    invoke-virtual {p0}, Landroid/telephony/CellSignalStrength;->getDbm()I

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    invoke-virtual {p0}, Landroid/telephony/CellSignalStrength;->getLevel()I

    .line 15
    .line 16
    .line 17
    move-result v3

    .line 18
    const v4, 0x7fffffff

    .line 19
    .line 20
    .line 21
    const-string v1, "gsm"

    .line 22
    .line 23
    new-instance v0, LX/03he;

    .line 24
    .line 25
    move v5, v4

    .line 26
    move v6, v4

    .line 27
    move v7, v4

    .line 28
    move v8, v4

    .line 29
    move v9, v4

    .line 30
    move v10, v4

    .line 31
    move v11, v4

    .line 32
    move v12, v4

    .line 33
    move v14, v4

    .line 34
    move p0, v4

    .line 35
    invoke-direct/range {v0 .. v15}, LX/03he;-><init>(Ljava/lang/String;IIIIIIIIIIIIII)V

    .line 36
    .line 37
    .line 38
    return-object v0

    .line 39
    :cond_0
    const v13, 0x7fffffff

    .line 40
    .line 41
    .line 42
    goto :goto_0
.end method

.method public static A0A(Landroid/telephony/CellSignalStrengthLte;)LX/03he;
    .locals 16

    .line 0
    invoke-virtual/range {p0 .. p0}, Landroid/telephony/CellSignalStrengthLte;->getRsrp()I

    .line 1
    .line 2
    .line 3
    move-result v10

    .line 4
    invoke-virtual/range {p0 .. p0}, Landroid/telephony/CellSignalStrengthLte;->getRsrq()I

    .line 5
    .line 6
    .line 7
    move-result v11

    .line 8
    invoke-virtual/range {p0 .. p0}, Landroid/telephony/CellSignalStrengthLte;->getRssnr()I

    .line 9
    .line 10
    .line 11
    move-result v12

    .line 12
    invoke-virtual/range {p0 .. p0}, Landroid/telephony/CellSignalStrengthLte;->getCqi()I

    .line 13
    .line 14
    .line 15
    move-result v14

    .line 16
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 17
    .line 18
    const/16 v0, 0x1d

    .line 19
    .line 20
    if-lt v1, v0, :cond_0

    .line 21
    .line 22
    invoke-virtual/range {p0 .. p0}, Landroid/telephony/CellSignalStrengthLte;->getRssi()I

    .line 23
    .line 24
    .line 25
    move-result v13

    .line 26
    :goto_0
    invoke-virtual/range {p0 .. p0}, Landroid/telephony/CellSignalStrengthLte;->getTimingAdvance()I

    .line 27
    .line 28
    .line 29
    move-result v15

    .line 30
    invoke-virtual/range {p0 .. p0}, Landroid/telephony/CellSignalStrength;->getDbm()I

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    invoke-virtual/range {p0 .. p0}, Landroid/telephony/CellSignalStrength;->getLevel()I

    .line 35
    .line 36
    .line 37
    move-result v3

    .line 38
    const v4, 0x7fffffff

    .line 39
    .line 40
    .line 41
    const-string v1, "lte"

    .line 42
    .line 43
    new-instance v0, LX/03he;

    .line 44
    .line 45
    move v5, v4

    .line 46
    move v6, v4

    .line 47
    move v7, v4

    .line 48
    move v8, v4

    .line 49
    move v9, v4

    .line 50
    invoke-direct/range {v0 .. v15}, LX/03he;-><init>(Ljava/lang/String;IIIIIIIIIIIIII)V

    .line 51
    .line 52
    .line 53
    return-object v0

    .line 54
    :cond_0
    const v13, 0x7fffffff

    .line 55
    .line 56
    .line 57
    goto :goto_0
.end method

.method public static A0B(Landroid/telephony/CellSignalStrengthLte;Landroid/telephony/CellSignalStrengthNr;)LX/03he;
    .locals 16

    .line 0
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 1
    .line 2
    const/16 v1, 0x22

    .line 3
    .line 4
    const v0, 0x7fffffff

    .line 5
    .line 6
    .line 7
    if-lt v2, v1, :cond_2

    .line 8
    .line 9
    invoke-virtual/range {p1 .. p1}, Landroid/telephony/CellSignalStrengthNr;->getTimingAdvanceMicros()I

    .line 10
    .line 11
    .line 12
    move-result v15

    .line 13
    :goto_0
    invoke-virtual/range {p1 .. p1}, Landroid/telephony/CellSignalStrength;->getDbm()I

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    invoke-virtual/range {p1 .. p1}, Landroid/telephony/CellSignalStrength;->getLevel()I

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    invoke-virtual/range {p1 .. p1}, Landroid/telephony/CellSignalStrengthNr;->getCsiRsrp()I

    .line 22
    .line 23
    .line 24
    move-result v4

    .line 25
    invoke-virtual/range {p1 .. p1}, Landroid/telephony/CellSignalStrengthNr;->getCsiRsrq()I

    .line 26
    .line 27
    .line 28
    move-result v5

    .line 29
    invoke-virtual/range {p1 .. p1}, Landroid/telephony/CellSignalStrengthNr;->getCsiSinr()I

    .line 30
    .line 31
    .line 32
    move-result v6

    .line 33
    invoke-virtual/range {p1 .. p1}, Landroid/telephony/CellSignalStrengthNr;->getSsRsrp()I

    .line 34
    .line 35
    .line 36
    move-result v7

    .line 37
    invoke-virtual/range {p1 .. p1}, Landroid/telephony/CellSignalStrengthNr;->getSsRsrq()I

    .line 38
    .line 39
    .line 40
    move-result v8

    .line 41
    invoke-virtual/range {p1 .. p1}, Landroid/telephony/CellSignalStrengthNr;->getSsSinr()I

    .line 42
    .line 43
    .line 44
    move-result v9

    .line 45
    if-eqz p0, :cond_1

    .line 46
    .line 47
    invoke-virtual/range {p0 .. p0}, Landroid/telephony/CellSignalStrengthLte;->getRsrp()I

    .line 48
    .line 49
    .line 50
    move-result v10

    .line 51
    invoke-virtual/range {p0 .. p0}, Landroid/telephony/CellSignalStrengthLte;->getRsrq()I

    .line 52
    .line 53
    .line 54
    move-result v11

    .line 55
    invoke-virtual/range {p0 .. p0}, Landroid/telephony/CellSignalStrengthLte;->getRssnr()I

    .line 56
    .line 57
    .line 58
    move-result v12

    .line 59
    invoke-virtual/range {p0 .. p0}, Landroid/telephony/CellSignalStrengthLte;->getRssi()I

    .line 60
    .line 61
    .line 62
    move-result v13

    .line 63
    invoke-virtual/range {p0 .. p0}, Landroid/telephony/CellSignalStrengthLte;->getCqi()I

    .line 64
    .line 65
    .line 66
    move-result v14

    .line 67
    if-ne v15, v0, :cond_0

    .line 68
    .line 69
    invoke-virtual/range {p0 .. p0}, Landroid/telephony/CellSignalStrengthLte;->getTimingAdvance()I

    .line 70
    .line 71
    .line 72
    move-result v15

    .line 73
    :cond_0
    :goto_1
    const-string v1, "nr"

    .line 74
    .line 75
    new-instance v0, LX/03he;

    .line 76
    .line 77
    invoke-direct/range {v0 .. v15}, LX/03he;-><init>(Ljava/lang/String;IIIIIIIIIIIIII)V

    .line 78
    .line 79
    .line 80
    return-object v0

    .line 81
    :cond_1
    const v10, 0x7fffffff

    .line 82
    .line 83
    .line 84
    const v11, 0x7fffffff

    .line 85
    .line 86
    .line 87
    const v12, 0x7fffffff

    .line 88
    .line 89
    .line 90
    const v13, 0x7fffffff

    .line 91
    .line 92
    .line 93
    const v14, 0x7fffffff

    .line 94
    .line 95
    .line 96
    goto :goto_1

    .line 97
    :cond_2
    const v15, 0x7fffffff

    .line 98
    .line 99
    .line 100
    goto :goto_0
.end method

.method public static A0C(Landroid/telephony/CellSignalStrengthWcdma;)LX/03he;
    .locals 15

    .line 0
    invoke-virtual {p0}, Landroid/telephony/CellSignalStrength;->getDbm()I

    .line 1
    .line 2
    .line 3
    move-result v2

    .line 4
    invoke-virtual {p0}, Landroid/telephony/CellSignalStrength;->getLevel()I

    .line 5
    .line 6
    .line 7
    move-result v3

    .line 8
    const v4, 0x7fffffff

    .line 9
    .line 10
    .line 11
    const-string/jumbo v1, "wcdma"

    .line 12
    .line 13
    .line 14
    new-instance v0, LX/03he;

    .line 15
    .line 16
    move v5, v4

    .line 17
    move v6, v4

    .line 18
    move v7, v4

    .line 19
    move v8, v4

    .line 20
    move v9, v4

    .line 21
    move v10, v4

    .line 22
    move v11, v4

    .line 23
    move v12, v4

    .line 24
    move v13, v4

    .line 25
    move v14, v4

    .line 26
    move p0, v4

    .line 27
    invoke-direct/range {v0 .. v15}, LX/03he;-><init>(Ljava/lang/String;IIIIIIIIIIIIII)V

    .line 28
    .line 29
    .line 30
    return-object v0
.end method

.method private A0D(I)LX/0YKh;
    .locals 14

    .line 0
    iget-object v0, p0, LX/03ez;->A0O:LX/03eu;

    .line 1
    .line 2
    const/4 v12, 0x0

    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-object v12

    .line 6
    :cond_0
    invoke-virtual {v0, p1}, LX/03eu;->A04(I)LX/03eu;

    .line 7
    .line 8
    .line 9
    move-result-object v13

    .line 10
    iget-object v0, v13, LX/03eu;->A00:Landroid/telephony/TelephonyManager;

    .line 11
    .line 12
    invoke-virtual {v0}, Landroid/telephony/TelephonyManager;->getSimCarrierId()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17
    .line 18
    .line 19
    move-result-object v11

    .line 20
    iget-object v0, v13, LX/03eu;->A00:Landroid/telephony/TelephonyManager;

    .line 21
    .line 22
    invoke-virtual {v0}, Landroid/telephony/TelephonyManager;->getSimCarrierIdName()Ljava/lang/CharSequence;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    iget-object v0, v13, LX/03eu;->A00:Landroid/telephony/TelephonyManager;

    .line 27
    .line 28
    invoke-virtual {v0}, Landroid/telephony/TelephonyManager;->getSimCountryIso()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v10

    .line 32
    iget-object v0, v13, LX/03eu;->A00:Landroid/telephony/TelephonyManager;

    .line 33
    .line 34
    invoke-virtual {v0}, Landroid/telephony/TelephonyManager;->getSimOperator()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v9

    .line 38
    iget-object v0, v13, LX/03eu;->A00:Landroid/telephony/TelephonyManager;

    .line 39
    .line 40
    invoke-virtual {v0}, Landroid/telephony/TelephonyManager;->getSimOperatorName()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v8

    .line 44
    if-eqz v1, :cond_1

    .line 45
    .line 46
    invoke-interface {v1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v12

    .line 50
    :cond_1
    iget-object v0, v13, LX/03eu;->A00:Landroid/telephony/TelephonyManager;

    .line 51
    .line 52
    invoke-virtual {v0}, Landroid/telephony/TelephonyManager;->getNetworkCountryIso()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v7

    .line 56
    iget-object v0, v13, LX/03eu;->A00:Landroid/telephony/TelephonyManager;

    .line 57
    .line 58
    invoke-virtual {v0}, Landroid/telephony/TelephonyManager;->getNetworkOperator()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v6

    .line 62
    iget-object v0, v13, LX/03eu;->A00:Landroid/telephony/TelephonyManager;

    .line 63
    .line 64
    invoke-virtual {v0}, Landroid/telephony/TelephonyManager;->getNetworkOperatorName()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v5

    .line 68
    iget-object v0, v13, LX/03eu;->A00:Landroid/telephony/TelephonyManager;

    .line 69
    .line 70
    invoke-virtual {v0}, Landroid/telephony/TelephonyManager;->isNetworkRoaming()Z

    .line 71
    .line 72
    .line 73
    move-result v4

    .line 74
    invoke-direct {p0, v13}, LX/03ez;->A0E(LX/03eu;)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v3

    .line 78
    iget-object v0, v13, LX/03eu;->A00:Landroid/telephony/TelephonyManager;

    .line 79
    .line 80
    invoke-virtual {v0}, Landroid/telephony/TelephonyManager;->getDataActivity()I

    .line 81
    .line 82
    .line 83
    move-result v1

    .line 84
    const-string v2, "NONE"

    .line 85
    .line 86
    if-eqz v1, :cond_5

    .line 87
    .line 88
    const/4 v0, 0x1

    .line 89
    if-eq v1, v0, :cond_4

    .line 90
    .line 91
    const/4 v0, 0x2

    .line 92
    if-eq v1, v0, :cond_3

    .line 93
    .line 94
    const/4 v0, 0x3

    .line 95
    if-eq v1, v0, :cond_2

    .line 96
    .line 97
    const/4 v0, 0x4

    .line 98
    if-ne v1, v0, :cond_5

    .line 99
    .line 100
    const-string v2, "DORMANT"

    .line 101
    .line 102
    goto :goto_0

    .line 103
    :cond_2
    const-string v2, "INOUT"

    .line 104
    .line 105
    goto :goto_0

    .line 106
    :cond_3
    const-string v2, "OUT"

    .line 107
    .line 108
    goto :goto_0

    .line 109
    :cond_4
    const-string v2, "IN"

    .line 110
    .line 111
    :cond_5
    :goto_0
    :try_start_0
    iget-object v0, v13, LX/03eu;->A00:Landroid/telephony/TelephonyManager;

    .line 112
    .line 113
    invoke-virtual {v0}, Landroid/telephony/TelephonyManager;->getDataState()I

    .line 114
    .line 115
    .line 116
    move-result v1

    .line 117
    if-eqz v1, :cond_6

    .line 118
    .line 119
    goto :goto_1
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    .line 120
    :cond_6
    const-string v0, "DATA_DISCONNECTED"

    .line 121
    .line 122
    goto :goto_2

    .line 123
    :catch_0
    move-exception v0

    .line 124
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v13

    .line 128
    const-string v1, "SafeTelephonyManager"

    .line 129
    .line 130
    const-string v0, "getDataState failed due to SecurityException"

    .line 131
    .line 132
    invoke-static {v1, v0, v13}, LX/00iq;->A01(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 133
    .line 134
    .line 135
    :cond_7
    const-string v0, "UNKNOWN"

    .line 136
    .line 137
    goto :goto_2

    .line 138
    :goto_1
    const/4 v0, 0x1

    .line 139
    if-eq v1, v0, :cond_9

    .line 140
    .line 141
    const/4 v0, 0x2

    .line 142
    if-eq v1, v0, :cond_8

    .line 143
    .line 144
    const/4 v0, 0x3

    .line 145
    if-ne v1, v0, :cond_7

    .line 146
    .line 147
    const-string v0, "DATA_SUSPENDED"

    .line 148
    .line 149
    :goto_2
    new-instance v1, LX/0YKh;

    .line 150
    .line 151
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 152
    .line 153
    .line 154
    iput p1, v1, LX/0YKh;->A00:I

    .line 155
    .line 156
    iput-object v10, v1, LX/0YKh;->A09:Ljava/lang/String;

    .line 157
    .line 158
    iput-object v9, v1, LX/0YKh;->A0A:Ljava/lang/String;

    .line 159
    .line 160
    iput-object v8, v1, LX/0YKh;->A0B:Ljava/lang/String;

    .line 161
    .line 162
    iput-object v11, v1, LX/0YKh;->A01:Ljava/lang/Integer;

    .line 163
    .line 164
    iput-object v12, v1, LX/0YKh;->A08:Ljava/lang/String;

    .line 165
    .line 166
    iput-object v7, v1, LX/0YKh;->A05:Ljava/lang/String;

    .line 167
    .line 168
    iput-object v6, v1, LX/0YKh;->A06:Ljava/lang/String;

    .line 169
    .line 170
    iput-object v5, v1, LX/0YKh;->A07:Ljava/lang/String;

    .line 171
    .line 172
    iput-boolean v4, v1, LX/0YKh;->A0C:Z

    .line 173
    .line 174
    iput-object v3, v1, LX/0YKh;->A03:Ljava/lang/String;

    .line 175
    .line 176
    iput-object v2, v1, LX/0YKh;->A02:Ljava/lang/String;

    .line 177
    .line 178
    iput-object v0, v1, LX/0YKh;->A04:Ljava/lang/String;

    .line 179
    .line 180
    const/4 v0, 0x0

    .line 181
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 182
    .line 183
    return-object v1

    .line 184
    :cond_8
    const-string v0, "DATA_CONNECTED"

    .line 185
    .line 186
    goto :goto_2

    .line 187
    :cond_9
    const-string v0, "DATA_CONNECTING"

    .line 188
    .line 189
    goto :goto_2
.end method

.method private A0E(LX/03eu;)Ljava/lang/String;
    .locals 4

    .line 0
    const-string v1, "android.permission.READ_PHONE_STATE"

    .line 1
    .line 2
    iget-object v2, p0, LX/03ez;->A0G:LX/03ew;

    .line 3
    .line 4
    iget-object v0, v2, LX/03ew;->A00:Landroid/content/Context;

    .line 5
    .line 6
    invoke-static {v0, v1}, LX/03fA;->A06(Landroid/content/Context;Ljava/lang/String;)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_1

    .line 11
    .line 12
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 13
    .line 14
    const/16 v0, 0x21

    .line 15
    .line 16
    if-lt v1, v0, :cond_0

    .line 17
    .line 18
    const-string v1, "android.permission.READ_BASIC_PHONE_STATE"

    .line 19
    .line 20
    iget-object v0, v2, LX/03ew;->A00:Landroid/content/Context;

    .line 21
    .line 22
    invoke-static {v0, v1}, LX/03fA;->A06(Landroid/content/Context;Ljava/lang/String;)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_0

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const-string v0, "UNKNOWN"

    .line 30
    .line 31
    return-object v0

    .line 32
    :cond_1
    :goto_0
    :try_start_0
    iget-object v0, p1, LX/03eu;->A00:Landroid/telephony/TelephonyManager;

    .line 33
    .line 34
    invoke-virtual {v0}, Landroid/telephony/TelephonyManager;->getDataNetworkType()I

    .line 35
    .line 36
    .line 37
    move-result v3

    .line 38
    goto :goto_1
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    .line 39
    :catch_0
    move-exception v0

    .line 40
    const/4 v3, 0x0

    .line 41
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    const-string v1, "SafeTelephonyManager"

    .line 46
    .line 47
    const-string v0, "getDataNetworkType failed due to SecurityException"

    .line 48
    .line 49
    invoke-static {v1, v0, v2}, LX/00iq;->A01(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    :goto_1
    invoke-static {v3}, LX/05wl;->A01(I)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    return-object v0
.end method

.method public static A0F(LX/03eu;LX/03ez;)Ljava/lang/String;
    .locals 2

    .line 0
    invoke-direct {p1, p0}, LX/03ez;->A0E(LX/03eu;)Ljava/lang/String;

    .line 1
    .line 2
    .line 3
    move-result-object p0

    .line 4
    const-string v0, "UNKNOWN"

    .line 5
    .line 6
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    iget-object v0, p1, LX/03ez;->A0G:LX/03ew;

    .line 13
    .line 14
    iget-object v0, v0, LX/03ew;->A00:Landroid/content/Context;

    .line 15
    .line 16
    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    invoke-static {v0}, LX/06hm;->A01(Landroid/content/Context;)Landroid/net/NetworkInfo;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-static {v0}, LX/06hm;->A02(Landroid/net/NetworkInfo;)Landroid/util/Pair;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    iget-object v1, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 28
    .line 29
    invoke-static {v1}, LX/0996;->A0R(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    check-cast v1, Ljava/lang/String;

    .line 33
    .line 34
    const-string v0, "none"

    .line 35
    .line 36
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-nez v0, :cond_0

    .line 41
    .line 42
    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 43
    .line 44
    invoke-virtual {v1, v0}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    :cond_0
    return-object p0
.end method

.method public static A0G(Ljava/lang/String;JLjava/lang/String;)Ljava/lang/String;
    .locals 4

    .line 0
    new-instance v3, Ljava/lang/StringBuilder;

    .line 1
    .line 2
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 3
    .line 4
    .line 5
    invoke-static {p1, p2}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    const-string v0, ","

    .line 13
    .line 14
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v3, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    const/4 v2, 0x0

    .line 27
    :try_start_0
    const-string v0, "SHA-512"

    .line 28
    .line 29
    invoke-static {v0}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-virtual {v0}, Ljava/lang/String;->getBytes()[B

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-virtual {v1, v0}, Ljava/security/MessageDigest;->digest([B)[B

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-static {v0, v2}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    return-object v0
    :try_end_0
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_0 .. :try_end_0} :catch_0

    .line 50
    :catch_0
    move-exception v0

    .line 51
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    const-string v1, "CellDiagnostics"

    .line 56
    .line 57
    const-string v0, "Hash algorithm not available for cell ID anonymization"

    .line 58
    .line 59
    invoke-static {v1, v0, v2}, LX/00iq;->A01(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    const-string v0, "anonymized"

    .line 63
    .line 64
    return-object v0
.end method

.method private A0H()V
    .locals 4

    .line 0
    new-instance v3, LX/03fo;

    .line 1
    .line 2
    invoke-direct {v3, p0}, LX/03fo;-><init>(LX/03ez;)V

    .line 3
    .line 4
    .line 5
    iget-object v2, p0, LX/03ez;->A0G:LX/03ew;

    .line 6
    .line 7
    const-string v1, "CellDiagnostics"

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    invoke-static {v3, v1, v0}, LX/00Ah;->A01(Ljava/lang/Runnable;Ljava/lang/String;I)Ljava/lang/Runnable;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    iget-object v0, v2, LX/03ew;->A01:Landroid/os/Handler;

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method private A0I()V
    .locals 2

    .line 0
    iget-object v1, p0, LX/03ez;->A03:LX/03eu;

    .line 1
    .line 2
    if-eqz v1, :cond_3

    .line 3
    .line 4
    iget-object v0, p0, LX/03ez;->A0F:LX/00DK;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v1, v0}, LX/03eu;->A07(Landroid/telephony/TelephonyCallback;)V

    .line 9
    .line 10
    .line 11
    :cond_0
    iget-object v1, p0, LX/03ez;->A0E:LX/03fs;

    .line 12
    .line 13
    if-eqz v1, :cond_1

    .line 14
    .line 15
    iget-object v0, p0, LX/03ez;->A03:LX/03eu;

    .line 16
    .line 17
    invoke-virtual {v0, v1}, LX/03eu;->A07(Landroid/telephony/TelephonyCallback;)V

    .line 18
    .line 19
    .line 20
    :cond_1
    iget-object v1, p0, LX/03ez;->A0D:LX/00DL;

    .line 21
    .line 22
    if-eqz v1, :cond_2

    .line 23
    .line 24
    iget-object v0, p0, LX/03ez;->A03:LX/03eu;

    .line 25
    .line 26
    invoke-virtual {v0, v1}, LX/03eu;->A07(Landroid/telephony/TelephonyCallback;)V

    .line 27
    .line 28
    .line 29
    :cond_2
    iget-object v1, p0, LX/03ez;->A0C:LX/03gr;

    .line 30
    .line 31
    if-eqz v1, :cond_3

    .line 32
    .line 33
    iget-object v0, p0, LX/03ez;->A03:LX/03eu;

    .line 34
    .line 35
    invoke-virtual {v0, v1}, LX/03eu;->A07(Landroid/telephony/TelephonyCallback;)V

    .line 36
    .line 37
    .line 38
    :cond_3
    return-void
.end method

.method private declared-synchronized A0J()V
    .locals 3

    .line 0
    monitor-enter p0

    .line 1
    :try_start_0
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v0, 0x1d

    .line 4
    .line 5
    if-lt v2, v0, :cond_2

    .line 6
    .line 7
    iget-boolean v0, p0, LX/03ez;->A0R:Z

    .line 8
    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    iget-boolean v0, p0, LX/03ez;->A0P:Z

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    sget-object v1, LX/03ez;->A0S:Ljava/util/Set;

    .line 16
    .line 17
    sget-object v0, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    .line 18
    .line 19
    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/16 v0, 0x1e

    .line 27
    .line 28
    if-lt v2, v0, :cond_2

    .line 29
    .line 30
    iget-object v0, p0, LX/03ez;->A0J:Ljava/util/concurrent/atomic/AtomicReference;

    .line 31
    .line 32
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    check-cast v0, Landroid/telephony/TelephonyDisplayInfo;

    .line 37
    .line 38
    if-eqz v0, :cond_2

    .line 39
    .line 40
    invoke-virtual {v0}, Landroid/telephony/TelephonyDisplayInfo;->getOverrideNetworkType()I

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    const/4 v0, 0x3

    .line 45
    if-eq v1, v0, :cond_1

    .line 46
    .line 47
    const/4 v0, 0x4

    .line 48
    if-eq v1, v0, :cond_1

    .line 49
    .line 50
    const/4 v0, 0x5

    .line 51
    if-ne v1, v0, :cond_2

    .line 52
    .line 53
    :cond_1
    :goto_0
    const/4 v1, 0x1

    .line 54
    goto :goto_1

    .line 55
    :cond_2
    const/4 v1, 0x0

    .line 56
    :goto_1
    iget-boolean v0, p0, LX/03ez;->A0Q:Z

    .line 57
    .line 58
    if-eq v1, v0, :cond_3

    .line 59
    .line 60
    iput-boolean v1, p0, LX/03ez;->A0Q:Z

    .line 61
    .line 62
    iget-object v0, p0, LX/03ez;->A0I:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 63
    .line 64
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    if-eqz v0, :cond_3

    .line 73
    .line 74
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    const-string v1, "onNrNsaStateChanged"

    .line 78
    .line 79
    new-instance v0, Ljava/lang/NullPointerException;

    .line 80
    .line 81
    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    throw v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 85
    :cond_3
    monitor-exit p0

    .line 86
    return-void

    .line 87
    :catchall_0
    move-exception v0

    .line 88
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 89
    throw v0
.end method

.method public static A0K(Landroid/telephony/CellIdentityNr;LX/00DN;)V
    .locals 7

    .line 0
    invoke-virtual {p0}, Landroid/telephony/CellIdentityNr;->getMccString()Ljava/lang/String;

    .line 1
    .line 2
    .line 3
    move-result-object v1

    .line 4
    if-eqz v1, :cond_0

    .line 5
    .line 6
    const-string v0, "nr_mcc"

    .line 7
    .line 8
    invoke-virtual {p1, v0, v1}, LX/00DN;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    :cond_0
    invoke-virtual {p0}, Landroid/telephony/CellIdentityNr;->getMncString()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    if-eqz v1, :cond_1

    .line 16
    .line 17
    const-string v0, "nr_mnc"

    .line 18
    .line 19
    invoke-virtual {p1, v0, v1}, LX/00DN;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    :cond_1
    invoke-virtual {p0}, Landroid/telephony/CellIdentityNr;->getNci()J

    .line 23
    .line 24
    .line 25
    move-result-wide v3

    .line 26
    const-wide v1, 0x7fffffffffffffffL

    .line 27
    .line 28
    .line 29
    .line 30
    .line 31
    cmp-long v0, v3, v1

    .line 32
    .line 33
    if-eqz v0, :cond_2

    .line 34
    .line 35
    const-string v0, "nr_nci"

    .line 36
    .line 37
    invoke-virtual {p1, v0, v3, v4}, LX/00DN;->A0E(Ljava/lang/String;J)V

    .line 38
    .line 39
    .line 40
    :cond_2
    invoke-virtual {p0}, Landroid/telephony/CellIdentityNr;->getNrarfcn()I

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    const v2, 0x7fffffff

    .line 45
    .line 46
    .line 47
    if-eq v1, v2, :cond_3

    .line 48
    .line 49
    const-string v0, "nr_nrarfcn"

    .line 50
    .line 51
    invoke-virtual {p1, v0, v1}, LX/00DN;->A0D(Ljava/lang/String;I)V

    .line 52
    .line 53
    .line 54
    :cond_3
    invoke-virtual {p0}, Landroid/telephony/CellIdentityNr;->getPci()I

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    if-eq v1, v2, :cond_4

    .line 59
    .line 60
    const-string v0, "nr_pci"

    .line 61
    .line 62
    invoke-virtual {p1, v0, v1}, LX/00DN;->A0D(Ljava/lang/String;I)V

    .line 63
    .line 64
    .line 65
    :cond_4
    invoke-virtual {p0}, Landroid/telephony/CellIdentityNr;->getTac()I

    .line 66
    .line 67
    .line 68
    move-result v1

    .line 69
    if-eq v1, v2, :cond_5

    .line 70
    .line 71
    const-string v0, "nr_tac"

    .line 72
    .line 73
    invoke-virtual {p1, v0, v1}, LX/00DN;->A0D(Ljava/lang/String;I)V

    .line 74
    .line 75
    .line 76
    :cond_5
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 77
    .line 78
    const/16 v0, 0x1e

    .line 79
    .line 80
    if-lt v1, v0, :cond_8

    .line 81
    .line 82
    invoke-virtual {p0}, Landroid/telephony/CellIdentityNr;->getBands()[I

    .line 83
    .line 84
    .line 85
    move-result-object v6

    .line 86
    const-string v5, ","

    .line 87
    .line 88
    if-eqz v6, :cond_7

    .line 89
    .line 90
    array-length v4, v6

    .line 91
    if-lez v4, :cond_7

    .line 92
    .line 93
    const-string v3, "bands"

    .line 94
    .line 95
    mul-int/lit8 v0, v4, 0x5

    .line 96
    .line 97
    new-instance v2, Ljava/lang/StringBuilder;

    .line 98
    .line 99
    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 100
    .line 101
    .line 102
    const/4 v0, 0x0

    .line 103
    aget v0, v6, v0

    .line 104
    .line 105
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    const/4 v1, 0x1

    .line 109
    :goto_0
    if-ge v1, v4, :cond_6

    .line 110
    .line 111
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    aget v0, v6, v1

    .line 115
    .line 116
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    add-int/lit8 v1, v1, 0x1

    .line 120
    .line 121
    goto :goto_0

    .line 122
    :cond_6
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    invoke-virtual {p1, v3, v0}, LX/00DN;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    :cond_7
    invoke-virtual {p0}, Landroid/telephony/CellIdentityNr;->getAdditionalPlmns()Ljava/util/Set;

    .line 130
    .line 131
    .line 132
    move-result-object v2

    .line 133
    if-eqz v2, :cond_8

    .line 134
    .line 135
    invoke-interface {v2}, Ljava/util/Set;->isEmpty()Z

    .line 136
    .line 137
    .line 138
    move-result v0

    .line 139
    if-nez v0, :cond_8

    .line 140
    .line 141
    const-string v1, "additional_plmns"

    .line 142
    .line 143
    invoke-static {v5, v2}, LX/0gE2;->A00(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    invoke-virtual {p1, v1, v0}, LX/00DN;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    .line 148
    .line 149
    .line 150
    :cond_8
    return-void
.end method

.method public static A0L(Landroid/telephony/CellSignalStrengthNr;LX/00DN;)V
    .locals 3

    .line 0
    const-string/jumbo v1, "signal_asu_level"

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/telephony/CellSignalStrength;->getAsuLevel()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    invoke-virtual {p1, v1, v0}, LX/00DN;->A0D(Ljava/lang/String;I)V

    .line 8
    .line 9
    .line 10
    const-string/jumbo v1, "signal_dbm"

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Landroid/telephony/CellSignalStrength;->getDbm()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    invoke-virtual {p1, v1, v0}, LX/00DN;->A0D(Ljava/lang/String;I)V

    .line 18
    .line 19
    .line 20
    const-string/jumbo v1, "signal_level"

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0}, Landroid/telephony/CellSignalStrength;->getLevel()I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    invoke-virtual {p1, v1, v0}, LX/00DN;->A0D(Ljava/lang/String;I)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0}, Landroid/telephony/CellSignalStrengthNr;->getCsiRsrp()I

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    const v2, 0x7fffffff

    .line 35
    .line 36
    .line 37
    if-eq v1, v2, :cond_0

    .line 38
    .line 39
    const-string v0, "nr_csi_rsrp"

    .line 40
    .line 41
    invoke-virtual {p1, v0, v1}, LX/00DN;->A0D(Ljava/lang/String;I)V

    .line 42
    .line 43
    .line 44
    :cond_0
    invoke-virtual {p0}, Landroid/telephony/CellSignalStrengthNr;->getCsiRsrq()I

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    if-eq v1, v2, :cond_1

    .line 49
    .line 50
    const-string v0, "nr_csi_rsrq"

    .line 51
    .line 52
    invoke-virtual {p1, v0, v1}, LX/00DN;->A0D(Ljava/lang/String;I)V

    .line 53
    .line 54
    .line 55
    :cond_1
    invoke-virtual {p0}, Landroid/telephony/CellSignalStrengthNr;->getCsiSinr()I

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    if-eq v1, v2, :cond_2

    .line 60
    .line 61
    const-string v0, "nr_csi_sinr"

    .line 62
    .line 63
    invoke-virtual {p1, v0, v1}, LX/00DN;->A0D(Ljava/lang/String;I)V

    .line 64
    .line 65
    .line 66
    :cond_2
    invoke-virtual {p0}, Landroid/telephony/CellSignalStrengthNr;->getSsRsrp()I

    .line 67
    .line 68
    .line 69
    move-result v1

    .line 70
    if-eq v1, v2, :cond_3

    .line 71
    .line 72
    const-string v0, "nr_ss_rsrp"

    .line 73
    .line 74
    invoke-virtual {p1, v0, v1}, LX/00DN;->A0D(Ljava/lang/String;I)V

    .line 75
    .line 76
    .line 77
    :cond_3
    invoke-virtual {p0}, Landroid/telephony/CellSignalStrengthNr;->getSsRsrq()I

    .line 78
    .line 79
    .line 80
    move-result v1

    .line 81
    if-eq v1, v2, :cond_4

    .line 82
    .line 83
    const-string v0, "nr_ss_rsrq"

    .line 84
    .line 85
    invoke-virtual {p1, v0, v1}, LX/00DN;->A0D(Ljava/lang/String;I)V

    .line 86
    .line 87
    .line 88
    :cond_4
    invoke-virtual {p0}, Landroid/telephony/CellSignalStrengthNr;->getSsSinr()I

    .line 89
    .line 90
    .line 91
    move-result v1

    .line 92
    if-eq v1, v2, :cond_5

    .line 93
    .line 94
    const-string v0, "nr_ss_sinr"

    .line 95
    .line 96
    invoke-virtual {p1, v0, v1}, LX/00DN;->A0D(Ljava/lang/String;I)V

    .line 97
    .line 98
    .line 99
    :cond_5
    return-void
.end method

.method public static A0M(Landroid/telephony/ServiceState;LX/03ez;)V
    .locals 3

    .line 0
    iget-object v0, p1, LX/03ez;->A0K:Ljava/util/concurrent/atomic/AtomicReference;

    .line 1
    .line 2
    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    move-result-object v2

    .line 6
    check-cast v2, Landroid/telephony/ServiceState;

    .line 7
    .line 8
    if-eqz v2, :cond_0

    .line 9
    .line 10
    invoke-virtual {v2}, Landroid/telephony/ServiceState;->getState()I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    invoke-virtual {p0}, Landroid/telephony/ServiceState;->getState()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-ne v1, v0, :cond_0

    .line 19
    .line 20
    invoke-virtual {v2}, Landroid/telephony/ServiceState;->getRoaming()Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    invoke-virtual {p0}, Landroid/telephony/ServiceState;->getRoaming()Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eq v1, v0, :cond_1

    .line 29
    .line 30
    :cond_0
    invoke-virtual {p0}, Landroid/telephony/ServiceState;->getState()I

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0}, Landroid/telephony/ServiceState;->getRoaming()Z

    .line 34
    .line 35
    .line 36
    :cond_1
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 37
    .line 38
    const/16 v0, 0x1d

    .line 39
    .line 40
    if-ne v1, v0, :cond_2

    .line 41
    .line 42
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    const-string v0, "nrState=CONNECTED"

    .line 47
    .line 48
    invoke-virtual {v1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    iput-boolean v0, p1, LX/03ez;->A0R:Z

    .line 53
    .line 54
    invoke-direct {p1}, LX/03ez;->A0J()V

    .line 55
    .line 56
    .line 57
    :cond_2
    return-void
.end method

.method public static A0N(Landroid/telephony/SignalStrength;LX/03ez;)V
    .locals 20

    .line 0
    const-string v3, "CellDiagnostics"

    .line 1
    .line 2
    sget v10, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 3
    .line 4
    const/16 v0, 0x1d

    .line 5
    .line 6
    if-lt v10, v0, :cond_10

    .line 7
    .line 8
    if-eqz p0, :cond_10

    .line 9
    .line 10
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 11
    .line 12
    .line 13
    move-result-wide v1

    .line 14
    const/4 v7, 0x1

    .line 15
    const/4 v11, 0x0

    .line 16
    :try_start_0
    invoke-virtual/range {p0 .. p0}, Landroid/telephony/SignalStrength;->getCellSignalStrengths()Ljava/util/List;

    .line 17
    .line 18
    .line 19
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    .line 20
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 21
    .line 22
    .line 23
    move-result-object v5

    .line 24
    const/4 v8, 0x0

    .line 25
    move-object v9, v8

    .line 26
    const/4 v4, 0x0

    .line 27
    const/4 v6, 0x0

    .line 28
    :cond_0
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-eqz v0, :cond_3

    .line 33
    .line 34
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    check-cast v3, Landroid/telephony/CellSignalStrength;

    .line 39
    .line 40
    if-nez v8, :cond_1

    .line 41
    .line 42
    move-object v8, v3

    .line 43
    :cond_1
    instance-of v0, v3, Landroid/telephony/CellSignalStrengthNr;

    .line 44
    .line 45
    if-eqz v0, :cond_2

    .line 46
    .line 47
    move-object v8, v3

    .line 48
    const/4 v4, 0x1

    .line 49
    goto :goto_0

    .line 50
    :cond_2
    instance-of v0, v3, Landroid/telephony/CellSignalStrengthLte;

    .line 51
    .line 52
    if-eqz v0, :cond_0

    .line 53
    .line 54
    move-object v9, v3

    .line 55
    check-cast v9, Landroid/telephony/CellSignalStrengthLte;

    .line 56
    .line 57
    const/4 v6, 0x1

    .line 58
    goto :goto_0

    .line 59
    :cond_3
    move-object/from16 v5, p1

    .line 60
    .line 61
    if-eqz v4, :cond_b

    .line 62
    .line 63
    if-eqz v6, :cond_b

    .line 64
    .line 65
    iget-boolean v0, v5, LX/03ez;->A0P:Z

    .line 66
    .line 67
    if-nez v0, :cond_4

    .line 68
    .line 69
    iput-boolean v7, v5, LX/03ez;->A0P:Z

    .line 70
    .line 71
    invoke-direct {v5}, LX/03ez;->A0J()V

    .line 72
    .line 73
    .line 74
    :cond_4
    iput-wide v1, v5, LX/03ez;->A0B:J

    .line 75
    .line 76
    :cond_5
    :goto_1
    if-eqz v8, :cond_10

    .line 77
    .line 78
    const/16 v0, 0x1e

    .line 79
    .line 80
    if-lt v10, v0, :cond_6

    .line 81
    .line 82
    invoke-virtual/range {p0 .. p0}, Landroid/telephony/SignalStrength;->getTimestampMillis()J

    .line 83
    .line 84
    .line 85
    :cond_6
    instance-of v0, v8, Landroid/telephony/CellSignalStrengthLte;

    .line 86
    .line 87
    if-eqz v0, :cond_7

    .line 88
    .line 89
    check-cast v8, Landroid/telephony/CellSignalStrengthLte;

    .line 90
    .line 91
    invoke-static {v8}, LX/03ez;->A0A(Landroid/telephony/CellSignalStrengthLte;)LX/03he;

    .line 92
    .line 93
    .line 94
    move-result-object v6

    .line 95
    :goto_2
    iget-object v3, v5, LX/03ez;->A0M:Ljava/util/concurrent/atomic/AtomicReference;

    .line 96
    .line 97
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    invoke-virtual {v6, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    move-result v0

    .line 105
    if-nez v0, :cond_10

    .line 106
    .line 107
    invoke-virtual {v3, v6}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 108
    .line 109
    .line 110
    iget-object v0, v5, LX/03ez;->A0H:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 111
    .line 112
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 113
    .line 114
    .line 115
    move-result-object v3

    .line 116
    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 117
    .line 118
    .line 119
    move-result v0

    .line 120
    if-eqz v0, :cond_e

    .line 121
    .line 122
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    check-cast v0, LX/03gv;

    .line 127
    .line 128
    invoke-interface {v0, v6}, LX/03gv;->onCellSignalStrengthChanged(LX/03he;)V

    .line 129
    .line 130
    .line 131
    goto :goto_3

    .line 132
    :cond_7
    instance-of v0, v8, Landroid/telephony/CellSignalStrengthNr;

    .line 133
    .line 134
    if-eqz v0, :cond_8

    .line 135
    .line 136
    check-cast v8, Landroid/telephony/CellSignalStrengthNr;

    .line 137
    .line 138
    invoke-static {v9, v8}, LX/03ez;->A0B(Landroid/telephony/CellSignalStrengthLte;Landroid/telephony/CellSignalStrengthNr;)LX/03he;

    .line 139
    .line 140
    .line 141
    move-result-object v6

    .line 142
    goto :goto_2

    .line 143
    :cond_8
    instance-of v0, v8, Landroid/telephony/CellSignalStrengthWcdma;

    .line 144
    .line 145
    if-eqz v0, :cond_9

    .line 146
    .line 147
    check-cast v8, Landroid/telephony/CellSignalStrengthWcdma;

    .line 148
    .line 149
    invoke-static {v8}, LX/03ez;->A0C(Landroid/telephony/CellSignalStrengthWcdma;)LX/03he;

    .line 150
    .line 151
    .line 152
    move-result-object v6

    .line 153
    goto :goto_2

    .line 154
    :cond_9
    instance-of v0, v8, Landroid/telephony/CellSignalStrengthGsm;

    .line 155
    .line 156
    if-eqz v0, :cond_a

    .line 157
    .line 158
    check-cast v8, Landroid/telephony/CellSignalStrengthGsm;

    .line 159
    .line 160
    invoke-static {v8}, LX/03ez;->A09(Landroid/telephony/CellSignalStrengthGsm;)LX/03he;

    .line 161
    .line 162
    .line 163
    move-result-object v6

    .line 164
    goto :goto_2

    .line 165
    :cond_a
    const-string/jumbo v7, "unknown"

    .line 166
    .line 167
    .line 168
    const v8, 0x7fffffff

    .line 169
    .line 170
    .line 171
    new-instance v6, LX/03he;

    .line 172
    .line 173
    move v9, v8

    .line 174
    move v10, v8

    .line 175
    move v11, v8

    .line 176
    move v12, v8

    .line 177
    move v13, v8

    .line 178
    move v14, v8

    .line 179
    move v15, v8

    .line 180
    move/from16 v16, v8

    .line 181
    .line 182
    move/from16 v17, v8

    .line 183
    .line 184
    move/from16 v18, v8

    .line 185
    .line 186
    move/from16 v19, v8

    .line 187
    .line 188
    move/from16 p0, v8

    .line 189
    .line 190
    move/from16 p1, v8

    .line 191
    .line 192
    invoke-direct/range {v6 .. v21}, LX/03he;-><init>(Ljava/lang/String;IIIIIIIIIIIIII)V

    .line 193
    .line 194
    .line 195
    goto :goto_2

    .line 196
    :cond_b
    const-wide/16 v3, 0x0

    .line 197
    .line 198
    if-eqz v6, :cond_c

    .line 199
    .line 200
    iget-wide v6, v5, LX/03ez;->A0B:J

    .line 201
    .line 202
    cmp-long v0, v6, v3

    .line 203
    .line 204
    if-eqz v0, :cond_5

    .line 205
    .line 206
    sub-long v12, v1, v6

    .line 207
    .line 208
    const-wide/16 v6, 0x7530

    .line 209
    .line 210
    cmp-long v0, v12, v6

    .line 211
    .line 212
    if-lez v0, :cond_5

    .line 213
    .line 214
    :cond_c
    iget-boolean v0, v5, LX/03ez;->A0P:Z

    .line 215
    .line 216
    if-eqz v0, :cond_d

    .line 217
    .line 218
    iput-boolean v11, v5, LX/03ez;->A0P:Z

    .line 219
    .line 220
    invoke-direct {v5}, LX/03ez;->A0J()V

    .line 221
    .line 222
    .line 223
    :cond_d
    iput-wide v3, v5, LX/03ez;->A0B:J

    .line 224
    .line 225
    goto/16 :goto_1

    .line 226
    .line 227
    :cond_e
    iget-boolean v0, v5, LX/03ez;->A08:Z

    .line 228
    .line 229
    if-eqz v0, :cond_10

    .line 230
    .line 231
    iget-wide v3, v5, LX/03ez;->A0A:J

    .line 232
    .line 233
    sub-long v6, v1, v3

    .line 234
    .line 235
    const-wide/16 v3, 0x7d0

    .line 236
    .line 237
    cmp-long v0, v6, v3

    .line 238
    .line 239
    if-lez v0, :cond_10

    .line 240
    .line 241
    iget-object v0, v5, LX/03ez;->A03:LX/03eu;

    .line 242
    .line 243
    if-eqz v0, :cond_f

    .line 244
    .line 245
    sget-object v0, Landroid/os/AsyncTask;->SERIAL_EXECUTOR:Ljava/util/concurrent/Executor;

    .line 246
    .line 247
    if-eqz v0, :cond_f

    .line 248
    .line 249
    const-string v4, "android.permission.ACCESS_FINE_LOCATION"

    .line 250
    .line 251
    iget-object v3, v5, LX/03ez;->A0G:LX/03ew;

    .line 252
    .line 253
    iget-object v0, v3, LX/03ew;->A00:Landroid/content/Context;

    .line 254
    .line 255
    invoke-static {v0, v4}, LX/03fA;->A06(Landroid/content/Context;Ljava/lang/String;)Z

    .line 256
    .line 257
    .line 258
    move-result v0

    .line 259
    if-eqz v0, :cond_f

    .line 260
    .line 261
    iget-object v0, v3, LX/03ew;->A00:Landroid/content/Context;

    .line 262
    .line 263
    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    .line 264
    .line 265
    .line 266
    invoke-static {v0}, LX/06hm;->A01(Landroid/content/Context;)Landroid/net/NetworkInfo;

    .line 267
    .line 268
    .line 269
    move-result-object v0

    .line 270
    invoke-static {v0}, LX/06hm;->A02(Landroid/net/NetworkInfo;)Landroid/util/Pair;

    .line 271
    .line 272
    .line 273
    move-result-object v0

    .line 274
    iget-object v3, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 275
    .line 276
    invoke-static {v3}, LX/0996;->A0R(Ljava/lang/Object;)V

    .line 277
    .line 278
    .line 279
    check-cast v3, Ljava/lang/String;

    .line 280
    .line 281
    const-string v0, "mobile"

    .line 282
    .line 283
    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 284
    .line 285
    .line 286
    move-result v0

    .line 287
    if-eqz v0, :cond_f

    .line 288
    .line 289
    invoke-static {}, LX/06bv;->A05()Z

    .line 290
    .line 291
    .line 292
    move-result v0

    .line 293
    if-nez v0, :cond_f

    .line 294
    .line 295
    iget-object v4, v5, LX/03ez;->A03:LX/03eu;

    .line 296
    .line 297
    sget-object v3, Landroid/os/AsyncTask;->SERIAL_EXECUTOR:Ljava/util/concurrent/Executor;

    .line 298
    .line 299
    new-instance v0, LX/0G44;

    .line 300
    .line 301
    invoke-direct {v0}, LX/0G44;-><init>()V

    .line 302
    .line 303
    .line 304
    invoke-virtual {v4, v3, v0}, LX/03eu;->A0A(Ljava/util/concurrent/Executor;Landroid/telephony/TelephonyManager$CellInfoCallback;)V

    .line 305
    .line 306
    .line 307
    :cond_f
    iput-wide v1, v5, LX/03ez;->A0A:J

    .line 308
    .line 309
    return-void

    .line 310
    :catch_0
    move-exception v0

    .line 311
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 312
    .line 313
    .line 314
    move-result-object v1

    .line 315
    const-string v0, "Null pointer exception in Android OS code when getting cell signal strengths"

    .line 316
    .line 317
    invoke-static {v3, v0, v1}, LX/00iq;->A01(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 318
    .line 319
    .line 320
    return-void

    .line 321
    :cond_10
    return-void
.end method

.method private A0O(Landroid/telephony/TelephonyDisplayInfo;)V
    .locals 1

    .line 0
    iget-object v0, p0, LX/03ez;->A0J:Ljava/util/concurrent/atomic/AtomicReference;

    .line 1
    .line 2
    invoke-virtual {v0, p1}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    :cond_0
    invoke-direct {p0}, LX/03ez;->A0J()V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public static bridge synthetic A0P(Landroid/telephony/TelephonyDisplayInfo;LX/03ez;)V
    .locals 0

    .line 0
    invoke-direct {p1, p0}, LX/03ez;->A0O(Landroid/telephony/TelephonyDisplayInfo;)V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public static bridge synthetic A0Q(LX/03gr;LX/03ez;)V
    .locals 0

    .line 0
    iput-object p0, p1, LX/03ez;->A0C:LX/03gr;

    .line 1
    .line 2
    return-void
.end method

.method public static bridge synthetic A0R(LX/00DL;LX/03ez;)V
    .locals 0

    .line 0
    iput-object p0, p1, LX/03ez;->A0D:LX/00DL;

    .line 1
    .line 2
    return-void
.end method

.method public static bridge synthetic A0S(LX/03fs;LX/03ez;)V
    .locals 0

    .line 0
    iput-object p0, p1, LX/03ez;->A0E:LX/03fs;

    .line 1
    .line 2
    return-void
.end method

.method public static bridge synthetic A0T(LX/00DK;LX/03ez;)V
    .locals 0

    .line 0
    iput-object p0, p1, LX/03ez;->A0F:LX/00DK;

    .line 1
    .line 2
    return-void
.end method

.method public static declared-synchronized A0U(LX/03ez;)V
    .locals 6

    .line 0
    monitor-enter p0

    .line 1
    :try_start_0
    iget-object v4, p0, LX/03ez;->A0O:LX/03eu;

    .line 2
    .line 3
    if-eqz v4, :cond_a

    .line 4
    .line 5
    sget v5, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 6
    .line 7
    const/16 v3, 0x1f

    .line 8
    .line 9
    if-lt v5, v3, :cond_2

    .line 10
    .line 11
    invoke-direct {p0}, LX/03ez;->A0I()V

    .line 12
    .line 13
    .line 14
    :cond_0
    :goto_0
    invoke-static {}, Landroid/telephony/SubscriptionManager;->getDefaultDataSubscriptionId()I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    const/4 v0, -0x1

    .line 19
    if-eq v1, v0, :cond_1

    .line 20
    .line 21
    invoke-virtual {v4, v1}, LX/03eu;->A04(I)LX/03eu;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    iput-object v0, p0, LX/03ez;->A03:LX/03eu;

    .line 26
    .line 27
    :cond_1
    iget-object v0, p0, LX/03ez;->A03:LX/03eu;

    .line 28
    .line 29
    if-nez v0, :cond_3

    .line 30
    .line 31
    iput-object v4, p0, LX/03ez;->A03:LX/03eu;

    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_2
    iget-object v2, p0, LX/03ez;->A03:LX/03eu;

    .line 35
    .line 36
    if-eqz v2, :cond_0

    .line 37
    .line 38
    iget-object v1, p0, LX/03ez;->A00:Landroid/telephony/PhoneStateListener;

    .line 39
    .line 40
    if-eqz v1, :cond_0

    .line 41
    .line 42
    const/4 v0, 0x0

    .line 43
    invoke-virtual {v2, v1, v0}, LX/03eu;->A06(Landroid/telephony/PhoneStateListener;I)V

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_3
    :goto_1
    if-lt v5, v3, :cond_4

    .line 48
    .line 49
    invoke-direct {p0}, LX/03ez;->A0H()V

    .line 50
    .line 51
    .line 52
    goto :goto_2

    .line 53
    :cond_4
    const-string v2, "android.permission.READ_PHONE_STATE"

    .line 54
    .line 55
    iget-object v4, p0, LX/03ez;->A0G:LX/03ew;

    .line 56
    .line 57
    iget-object v0, v4, LX/03ew;->A00:Landroid/content/Context;

    .line 58
    .line 59
    invoke-static {v0, v2}, LX/03fA;->A06(Landroid/content/Context;Ljava/lang/String;)Z

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    if-eqz v0, :cond_5

    .line 64
    .line 65
    const-string v1, "android.permission.ACCESS_FINE_LOCATION"

    .line 66
    .line 67
    iget-object v0, v4, LX/03ew;->A00:Landroid/content/Context;

    .line 68
    .line 69
    invoke-static {v0, v1}, LX/03fA;->A06(Landroid/content/Context;Ljava/lang/String;)Z

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    const/16 v3, 0x400

    .line 74
    .line 75
    if-nez v0, :cond_6

    .line 76
    .line 77
    :cond_5
    const/4 v3, 0x0

    .line 78
    :cond_6
    const/16 v0, 0x1d

    .line 79
    .line 80
    if-lt v5, v0, :cond_7

    .line 81
    .line 82
    or-int/lit16 v3, v3, 0x100

    .line 83
    .line 84
    :cond_7
    const-string v1, "android.permission.ACCESS_COARSE_LOCATION"

    .line 85
    .line 86
    iget-object v0, v4, LX/03ew;->A00:Landroid/content/Context;

    .line 87
    .line 88
    invoke-static {v0, v1}, LX/03fA;->A06(Landroid/content/Context;Ljava/lang/String;)Z

    .line 89
    .line 90
    .line 91
    move-result v0

    .line 92
    if-eqz v0, :cond_8

    .line 93
    .line 94
    or-int/lit8 v3, v3, 0x1

    .line 95
    .line 96
    :cond_8
    const/16 v0, 0x1e

    .line 97
    .line 98
    if-lt v5, v0, :cond_9

    .line 99
    .line 100
    iget-object v0, v4, LX/03ew;->A00:Landroid/content/Context;

    .line 101
    .line 102
    invoke-static {v0, v2}, LX/03fA;->A06(Landroid/content/Context;Ljava/lang/String;)Z

    .line 103
    .line 104
    .line 105
    move-result v0

    .line 106
    if-eqz v0, :cond_9

    .line 107
    .line 108
    const/high16 v0, 0x100000

    .line 109
    .line 110
    or-int/2addr v3, v0

    .line 111
    goto :goto_3

    .line 112
    :cond_9
    if-nez v3, :cond_b
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 113
    .line 114
    :cond_a
    :goto_2
    monitor-exit p0

    .line 115
    return-void

    .line 116
    :cond_b
    :goto_3
    :try_start_1
    new-instance v2, LX/005O;

    .line 117
    .line 118
    invoke-direct {v2, p0, v3}, LX/005O;-><init>(LX/03ez;I)V

    .line 119
    .line 120
    .line 121
    const-string v1, "CellDiagnostics"

    .line 122
    .line 123
    const/4 v0, 0x0

    .line 124
    invoke-static {v2, v1, v0}, LX/00Ah;->A01(Ljava/lang/Runnable;Ljava/lang/String;I)Ljava/lang/Runnable;

    .line 125
    .line 126
    .line 127
    move-result-object v1

    .line 128
    iget-object v0, v4, LX/03ew;->A01:Landroid/os/Handler;

    .line 129
    .line 130
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 131
    .line 132
    .line 133
    goto :goto_2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 134
    :catchall_0
    move-exception v0

    .line 135
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 136
    throw v0
.end method

.method public static A0V(LX/03ez;Ljava/util/List;)V
    .locals 16

    .line 0
    if-eqz p1, :cond_7

    .line 1
    .line 2
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 3
    .line 4
    .line 5
    move-result-object v1

    .line 6
    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    const/4 v3, 0x0

    .line 11
    if-eqz v0, :cond_7

    .line 12
    .line 13
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    check-cast v2, Landroid/telephony/CellInfo;

    .line 18
    .line 19
    invoke-virtual {v2}, Landroid/telephony/CellInfo;->isRegistered()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 26
    .line 27
    const/16 v0, 0x1e

    .line 28
    .line 29
    if-lt v1, v0, :cond_6

    .line 30
    .line 31
    invoke-virtual {v2}, Landroid/telephony/CellInfo;->getTimestampMillis()J

    .line 32
    .line 33
    .line 34
    :goto_0
    instance-of v0, v2, Landroid/telephony/CellInfoLte;

    .line 35
    .line 36
    if-eqz v0, :cond_4

    .line 37
    .line 38
    move-object v0, v2

    .line 39
    check-cast v0, Landroid/telephony/CellInfoLte;

    .line 40
    .line 41
    invoke-virtual {v0}, Landroid/telephony/CellInfoLte;->getCellIdentity()Landroid/telephony/CellIdentityLte;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-static {v0}, LX/03ez;->A05(Landroid/telephony/CellIdentityLte;)LX/03hd;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    :cond_1
    :goto_1
    const/16 v0, 0x1d

    .line 50
    .line 51
    if-lt v1, v0, :cond_2

    .line 52
    .line 53
    instance-of v0, v2, Landroid/telephony/CellInfoNr;

    .line 54
    .line 55
    if-eqz v0, :cond_2

    .line 56
    .line 57
    check-cast v2, Landroid/telephony/CellInfoNr;

    .line 58
    .line 59
    invoke-virtual {v2}, Landroid/telephony/CellInfoNr;->getCellIdentity()Landroid/telephony/CellIdentity;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    check-cast v0, Landroid/telephony/CellIdentityNr;

    .line 64
    .line 65
    invoke-static {v0}, LX/03ez;->A06(Landroid/telephony/CellIdentityNr;)LX/03hd;

    .line 66
    .line 67
    .line 68
    move-result-object v3

    .line 69
    :cond_2
    if-nez v3, :cond_3

    .line 70
    .line 71
    const-string/jumbo v4, "unknown"

    .line 72
    .line 73
    .line 74
    const/4 v0, 0x0

    .line 75
    new-array v8, v0, [I

    .line 76
    .line 77
    const v9, 0x7fffffff

    .line 78
    .line 79
    .line 80
    const/4 v5, 0x0

    .line 81
    const-wide v14, 0x7fffffffffffffffL

    .line 82
    .line 83
    .line 84
    .line 85
    .line 86
    new-instance v3, LX/03hd;

    .line 87
    .line 88
    move-object v6, v5

    .line 89
    move-object v7, v5

    .line 90
    move v10, v9

    .line 91
    move v11, v9

    .line 92
    move v12, v9

    .line 93
    move v13, v9

    .line 94
    invoke-direct/range {v3 .. v15}, LX/03hd;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[IIIIIIJ)V

    .line 95
    .line 96
    .line 97
    :cond_3
    move-object/from16 v2, p0

    .line 98
    .line 99
    iget-object v1, v2, LX/03ez;->A0L:Ljava/util/concurrent/atomic/AtomicReference;

    .line 100
    .line 101
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    invoke-virtual {v3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 106
    .line 107
    .line 108
    move-result v0

    .line 109
    if-nez v0, :cond_7

    .line 110
    .line 111
    invoke-virtual {v1, v3}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 112
    .line 113
    .line 114
    iget-object v0, v2, LX/03ez;->A0H:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 115
    .line 116
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 117
    .line 118
    .line 119
    move-result-object v1

    .line 120
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 121
    .line 122
    .line 123
    move-result v0

    .line 124
    if-eqz v0, :cond_7

    .line 125
    .line 126
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    check-cast v0, LX/03gv;

    .line 131
    .line 132
    invoke-interface {v0, v3}, LX/03gv;->onCellIdentityChanged(LX/03hd;)V

    .line 133
    .line 134
    .line 135
    goto :goto_2

    .line 136
    :cond_4
    instance-of v0, v2, Landroid/telephony/CellInfoWcdma;

    .line 137
    .line 138
    if-eqz v0, :cond_5

    .line 139
    .line 140
    move-object v0, v2

    .line 141
    check-cast v0, Landroid/telephony/CellInfoWcdma;

    .line 142
    .line 143
    invoke-virtual {v0}, Landroid/telephony/CellInfoWcdma;->getCellIdentity()Landroid/telephony/CellIdentityWcdma;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    invoke-static {v0}, LX/03ez;->A07(Landroid/telephony/CellIdentityWcdma;)LX/03hd;

    .line 148
    .line 149
    .line 150
    move-result-object v3

    .line 151
    goto :goto_1

    .line 152
    :cond_5
    instance-of v0, v2, Landroid/telephony/CellInfoGsm;

    .line 153
    .line 154
    if-eqz v0, :cond_1

    .line 155
    .line 156
    move-object v0, v2

    .line 157
    check-cast v0, Landroid/telephony/CellInfoGsm;

    .line 158
    .line 159
    invoke-virtual {v0}, Landroid/telephony/CellInfoGsm;->getCellIdentity()Landroid/telephony/CellIdentityGsm;

    .line 160
    .line 161
    .line 162
    move-result-object v0

    .line 163
    invoke-static {v0}, LX/03ez;->A04(Landroid/telephony/CellIdentityGsm;)LX/03hd;

    .line 164
    .line 165
    .line 166
    move-result-object v3

    .line 167
    goto :goto_1

    .line 168
    :cond_6
    invoke-virtual {v2}, Landroid/telephony/CellInfo;->getTimeStamp()J

    .line 169
    .line 170
    .line 171
    goto/16 :goto_0

    .line 172
    .line 173
    :cond_7
    return-void
.end method

.method private A0W(LX/00DN;)V
    .locals 2

    .line 0
    iget-boolean v0, p0, LX/03ez;->A0R:Z

    .line 1
    .line 2
    if-eqz v0, :cond_0

    .line 3
    .line 4
    const-string v1, "CONNECTED"

    .line 5
    .line 6
    const-string v0, "nr_state"

    .line 7
    .line 8
    invoke-virtual {p1, v0, v1}, LX/00DN;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    :cond_0
    invoke-virtual {p0}, LX/03ez;->A0a()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    if-eqz v1, :cond_1

    .line 16
    .line 17
    const-string v0, "override_network_type"

    .line 18
    .line 19
    invoke-virtual {p1, v0, v1}, LX/00DN;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    :cond_1
    const-string v1, "is_nr_nsa_signal_strength"

    .line 23
    .line 24
    iget-boolean v0, p0, LX/03ez;->A0P:Z

    .line 25
    .line 26
    invoke-virtual {p1, v1, v0}, LX/00DN;->A0G(Ljava/lang/String;Z)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public static A0X(I)Z
    .locals 1

    .line 0
    const v0, 0x7fffffff

    .line 1
    .line 2
    .line 3
    if-eq p0, v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    return v0

    .line 7
    :cond_0
    const/4 v0, 0x0

    .line 8
    return v0
.end method


# virtual methods
.method public final A0Y()I
    .locals 5

    .line 0
    const-string v1, "android.permission.READ_PHONE_STATE"

    .line 1
    .line 2
    iget-object v2, p0, LX/03ez;->A0G:LX/03ew;

    .line 3
    .line 4
    iget-object v0, v2, LX/03ew;->A00:Landroid/content/Context;

    .line 5
    .line 6
    invoke-static {v0, v1}, LX/03fA;->A06(Landroid/content/Context;Ljava/lang/String;)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    const/4 v4, -0x1

    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    const-string v1, "android.permission.ACCESS_FINE_LOCATION"

    .line 14
    .line 15
    iget-object v0, v2, LX/03ew;->A00:Landroid/content/Context;

    .line 16
    .line 17
    invoke-static {v0, v1}, LX/03fA;->A06(Landroid/content/Context;Ljava/lang/String;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    iget-object v1, p0, LX/03ez;->A0O:LX/03eu;

    .line 24
    .line 25
    if-eqz v1, :cond_3

    .line 26
    .line 27
    const-string v0, "CellDiagnostics"

    .line 28
    .line 29
    invoke-virtual {v1, v0}, LX/03eu;->A05(Ljava/lang/String;)Ljava/util/List;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    if-eqz v0, :cond_1

    .line 34
    .line 35
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-eqz v0, :cond_1

    .line 44
    .line 45
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    check-cast v1, Landroid/telephony/CellInfo;

    .line 50
    .line 51
    invoke-virtual {v1}, Landroid/telephony/CellInfo;->isRegistered()Z

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    if-eqz v0, :cond_0

    .line 56
    .line 57
    instance-of v0, v1, Landroid/telephony/CellInfoGsm;

    .line 58
    .line 59
    const v2, 0x7fffffff

    .line 60
    .line 61
    .line 62
    if-eqz v0, :cond_2

    .line 63
    .line 64
    check-cast v1, Landroid/telephony/CellInfoGsm;

    .line 65
    .line 66
    invoke-virtual {v1}, Landroid/telephony/CellInfoGsm;->getCellIdentity()Landroid/telephony/CellIdentityGsm;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    invoke-virtual {v1}, Landroid/telephony/CellIdentityGsm;->getCid()I

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    if-eq v0, v2, :cond_0

    .line 75
    .line 76
    invoke-virtual {v1}, Landroid/telephony/CellIdentityGsm;->getCid()I

    .line 77
    .line 78
    .line 79
    move-result v4

    .line 80
    :cond_1
    return v4

    .line 81
    :cond_2
    instance-of v0, v1, Landroid/telephony/CellInfoLte;

    .line 82
    .line 83
    if-eqz v0, :cond_0

    .line 84
    .line 85
    check-cast v1, Landroid/telephony/CellInfoLte;

    .line 86
    .line 87
    invoke-virtual {v1}, Landroid/telephony/CellInfoLte;->getCellIdentity()Landroid/telephony/CellIdentityLte;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    invoke-virtual {v1}, Landroid/telephony/CellIdentityLte;->getCi()I

    .line 92
    .line 93
    .line 94
    move-result v0

    .line 95
    if-eq v0, v2, :cond_0

    .line 96
    .line 97
    invoke-virtual {v1}, Landroid/telephony/CellIdentityLte;->getCi()I

    .line 98
    .line 99
    .line 100
    move-result v4

    .line 101
    return v4

    .line 102
    :cond_3
    const/4 v4, 0x0

    .line 103
    return v4
.end method

.method public final A0Z()LX/0YJy;
    .locals 11

    .line 0
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 1
    .line 2
    const/16 v0, 0x1e

    .line 3
    .line 4
    if-lt v1, v0, :cond_0

    .line 5
    .line 6
    invoke-static {}, Landroid/telephony/SubscriptionManager;->getActiveDataSubscriptionId()I

    .line 7
    .line 8
    .line 9
    move-result v8

    .line 10
    :goto_0
    invoke-static {}, Landroid/telephony/SubscriptionManager;->getDefaultDataSubscriptionId()I

    .line 11
    .line 12
    .line 13
    move-result v7

    .line 14
    invoke-static {}, Landroid/telephony/SubscriptionManager;->getDefaultSubscriptionId()I

    .line 15
    .line 16
    .line 17
    move-result v6

    .line 18
    invoke-static {}, Landroid/telephony/SubscriptionManager;->getDefaultVoiceSubscriptionId()I

    .line 19
    .line 20
    .line 21
    move-result v5

    .line 22
    invoke-static {}, Landroid/telephony/SubscriptionManager;->getDefaultSmsSubscriptionId()I

    .line 23
    .line 24
    .line 25
    move-result v4

    .line 26
    const-string v2, "android.permission.READ_PHONE_STATE"

    .line 27
    .line 28
    iget-object v1, p0, LX/03ez;->A0G:LX/03ew;

    .line 29
    .line 30
    iget-object v0, v1, LX/03ew;->A00:Landroid/content/Context;

    .line 31
    .line 32
    invoke-static {v0, v2}, LX/03fA;->A06(Landroid/content/Context;Ljava/lang/String;)Z

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    if-eqz v3, :cond_2

    .line 37
    .line 38
    new-instance v9, Ljava/util/ArrayList;

    .line 39
    .line 40
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 41
    .line 42
    .line 43
    iget-object v0, v1, LX/03ew;->A00:Landroid/content/Context;

    .line 44
    .line 45
    invoke-static {v0, v2}, LX/03fA;->A06(Landroid/content/Context;Ljava/lang/String;)Z

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    if-eqz v0, :cond_4

    .line 50
    .line 51
    iget-object v0, p0, LX/03ez;->A02:Landroid/telephony/SubscriptionManager;

    .line 52
    .line 53
    if-eqz v0, :cond_4

    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_0
    const/4 v8, -0x1

    .line 57
    goto :goto_0

    .line 58
    :goto_1
    :try_start_0
    invoke-virtual {v0}, Landroid/telephony/SubscriptionManager;->getActiveSubscriptionInfoList()Ljava/util/List;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    if-eqz v0, :cond_4
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    .line 63
    .line 64
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    :cond_1
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    if-eqz v0, :cond_4

    .line 73
    .line 74
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    check-cast v0, Landroid/telephony/SubscriptionInfo;

    .line 79
    .line 80
    invoke-virtual {v0}, Landroid/telephony/SubscriptionInfo;->getSubscriptionId()I

    .line 81
    .line 82
    .line 83
    move-result v0

    .line 84
    invoke-direct {p0, v0}, LX/03ez;->A0D(I)LX/0YKh;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    if-eqz v0, :cond_1

    .line 89
    .line 90
    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    goto :goto_2

    .line 94
    :cond_2
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 95
    .line 96
    .line 97
    move-result-object v10

    .line 98
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 99
    .line 100
    .line 101
    move-result-object v9

    .line 102
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 103
    .line 104
    .line 105
    move-result-object v2

    .line 106
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 107
    .line 108
    .line 109
    move-result-object v1

    .line 110
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    filled-new-array {v10, v9, v2, v1, v0}, [Ljava/lang/Integer;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 119
    .line 120
    .line 121
    move-result-object v1

    .line 122
    new-instance v0, Ljava/util/HashSet;

    .line 123
    .line 124
    invoke-direct {v0, v1}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 125
    .line 126
    .line 127
    new-instance v9, Ljava/util/ArrayList;

    .line 128
    .line 129
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 130
    .line 131
    .line 132
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 133
    .line 134
    .line 135
    move-result-object v2

    .line 136
    :cond_3
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 137
    .line 138
    .line 139
    move-result v0

    .line 140
    if-eqz v0, :cond_4

    .line 141
    .line 142
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    check-cast v0, Ljava/lang/Number;

    .line 147
    .line 148
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 149
    .line 150
    .line 151
    move-result v1

    .line 152
    const/4 v0, -0x1

    .line 153
    if-eq v1, v0, :cond_3

    .line 154
    .line 155
    invoke-direct {p0, v1}, LX/03ez;->A0D(I)LX/0YKh;

    .line 156
    .line 157
    .line 158
    move-result-object v0

    .line 159
    if-eqz v0, :cond_3

    .line 160
    .line 161
    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 162
    .line 163
    .line 164
    goto :goto_3

    .line 165
    :catch_0
    move-exception v0

    .line 166
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object v2

    .line 170
    const-string v1, "CellDiagnostics"

    .line 171
    .line 172
    const-string v0, "Null pointer exception when getting active subscription info list"

    .line 173
    .line 174
    invoke-static {v1, v0, v2}, LX/00iq;->A01(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 175
    .line 176
    .line 177
    :cond_4
    invoke-virtual {v9}, Ljava/util/AbstractCollection;->size()I

    .line 178
    .line 179
    .line 180
    move-result v0

    .line 181
    new-array v0, v0, [LX/0YKh;

    .line 182
    .line 183
    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object v0

    .line 187
    check-cast v0, [LX/0YKh;

    .line 188
    .line 189
    new-instance v1, LX/0YJy;

    .line 190
    .line 191
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 192
    .line 193
    .line 194
    iput v6, v1, LX/0YJy;->A03:I

    .line 195
    .line 196
    iput v8, v1, LX/0YJy;->A00:I

    .line 197
    .line 198
    iput v7, v1, LX/0YJy;->A01:I

    .line 199
    .line 200
    iput v5, v1, LX/0YJy;->A04:I

    .line 201
    .line 202
    iput v4, v1, LX/0YJy;->A02:I

    .line 203
    .line 204
    iput-boolean v3, v1, LX/0YJy;->A05:Z

    .line 205
    .line 206
    iput-object v0, v1, LX/0YJy;->A06:[LX/0YKh;

    .line 207
    .line 208
    const/4 v0, 0x0

    .line 209
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 210
    .line 211
    return-object v1
.end method

.method public final A0a()Ljava/lang/String;
    .locals 3

    .line 0
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 1
    .line 2
    const/16 v0, 0x1e

    .line 3
    .line 4
    const/4 v2, 0x0

    .line 5
    if-lt v1, v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, LX/03ez;->A0J:Ljava/util/concurrent/atomic/AtomicReference;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Landroid/telephony/TelephonyDisplayInfo;

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    invoke-virtual {v0}, Landroid/telephony/TelephonyDisplayInfo;->getOverrideNetworkType()I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_0

    .line 22
    .line 23
    const/4 v0, 0x1

    .line 24
    if-eq v1, v0, :cond_5

    .line 25
    .line 26
    const/4 v0, 0x2

    .line 27
    if-eq v1, v0, :cond_4

    .line 28
    .line 29
    const/4 v0, 0x3

    .line 30
    if-eq v1, v0, :cond_3

    .line 31
    .line 32
    const/4 v0, 0x4

    .line 33
    if-eq v1, v0, :cond_2

    .line 34
    .line 35
    const/4 v0, 0x5

    .line 36
    if-eq v1, v0, :cond_1

    .line 37
    .line 38
    const-string v2, "UNKNOWN"

    .line 39
    .line 40
    :cond_0
    return-object v2

    .line 41
    :cond_1
    const-string v2, "NR_ADVANCED"

    .line 42
    .line 43
    return-object v2

    .line 44
    :cond_2
    const-string v2, "NR_NSA_MMWAVE"

    .line 45
    .line 46
    return-object v2

    .line 47
    :cond_3
    const-string v2, "NR_NSA"

    .line 48
    .line 49
    return-object v2

    .line 50
    :cond_4
    const-string v2, "LTE_ADV_PRO"

    .line 51
    .line 52
    return-object v2

    .line 53
    :cond_5
    const-string v2, "LTE_CA"

    .line 54
    .line 55
    return-object v2
.end method

.method public final A0b()Ljava/lang/String;
    .locals 8

    .line 0
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 1
    .line 2
    const/16 v0, 0x1e

    .line 3
    .line 4
    const/4 v7, 0x0

    .line 5
    if-lt v1, v0, :cond_8

    .line 6
    .line 7
    move-object v6, p0

    .line 8
    monitor-enter v6

    .line 9
    :try_start_0
    iget-object v0, p0, LX/03ez;->A0K:Ljava/util/concurrent/atomic/AtomicReference;

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v5

    .line 15
    check-cast v5, Landroid/telephony/ServiceState;

    .line 16
    .line 17
    if-nez v5, :cond_5

    .line 18
    .line 19
    iget-boolean v0, p0, LX/03ez;->A09:Z

    .line 20
    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    invoke-static {}, LX/06bv;->A05()Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-nez v0, :cond_0

    .line 28
    .line 29
    invoke-static {p0}, LX/03ez;->A0U(LX/03ez;)V

    .line 30
    .line 31
    .line 32
    const/4 v0, 0x0

    .line 33
    iput-boolean v0, p0, LX/03ez;->A09:Z

    .line 34
    .line 35
    :cond_0
    iget-object v0, p0, LX/03ez;->A03:LX/03eu;

    .line 36
    .line 37
    if-eqz v0, :cond_6

    .line 38
    .line 39
    const-string v1, "android.permission.READ_PHONE_STATE"

    .line 40
    .line 41
    iget-object v2, p0, LX/03ez;->A0G:LX/03ew;

    .line 42
    .line 43
    iget-object v0, v2, LX/03ew;->A00:Landroid/content/Context;

    .line 44
    .line 45
    invoke-static {v0, v1}, LX/03fA;->A06(Landroid/content/Context;Ljava/lang/String;)Z

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    if-eqz v0, :cond_6

    .line 50
    .line 51
    const-string v1, "android.permission.ACCESS_COARSE_LOCATION"

    .line 52
    .line 53
    iget-object v0, v2, LX/03ew;->A00:Landroid/content/Context;

    .line 54
    .line 55
    invoke-static {v0, v1}, LX/03fA;->A06(Landroid/content/Context;Ljava/lang/String;)Z

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    if-eqz v0, :cond_6

    .line 60
    .line 61
    iget-object v1, p0, LX/03ez;->A03:LX/03eu;

    .line 62
    .line 63
    invoke-static {v1}, LX/03eu;->A01(LX/03eu;)Z

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    const/4 v5, 0x0

    .line 68
    if-nez v0, :cond_5

    .line 69
    .line 70
    invoke-static {v1}, LX/03eu;->A02(LX/03eu;)Z

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    if-eqz v0, :cond_5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 75
    .line 76
    :try_start_1
    iget-object v4, v1, LX/03eu;->A00:Landroid/telephony/TelephonyManager;

    .line 77
    .line 78
    sget-object v0, LX/0ZUL;->$redex_init_class:LX/0ZUL;

    .line 79
    .line 80
    invoke-static {}, LX/005a;->A00()Z

    .line 81
    .line 82
    .line 83
    move-result v0

    .line 84
    if-eqz v0, :cond_4

    .line 85
    .line 86
    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/SecurityException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 87
    .line 88
    .line 89
    :try_start_2
    sget-object v3, LX/005a;->A01:Ljava/util/concurrent/locks/ReadWriteLock;

    .line 90
    .line 91
    invoke-interface {v3}, Ljava/util/concurrent/locks/ReadWriteLock;->readLock()Ljava/util/concurrent/locks/Lock;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->lock()V

    .line 96
    .line 97
    .line 98
    sget-object v2, LX/005a;->A00:LX/0bha;

    .line 99
    .line 100
    if-eqz v2, :cond_3

    .line 101
    .line 102
    iget-boolean v0, v2, LX/0bha;->A01:Z

    .line 103
    .line 104
    if-eqz v0, :cond_1

    .line 105
    .line 106
    invoke-static {}, LX/06bv;->A05()Z

    .line 107
    .line 108
    .line 109
    move-result v0

    .line 110
    if-eqz v0, :cond_1

    .line 111
    .line 112
    const-string v1, "TELEPHONY_MANAGER_DETOUR_getServiceState()"

    .line 113
    .line 114
    const-string v0, "IgLocationRequestDetector"

    .line 115
    .line 116
    invoke-static {v0, v1}, LX/0YdW;->A04(Ljava/lang/String;Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    :cond_1
    iget-boolean v0, v2, LX/0bha;->A00:Z

    .line 120
    .line 121
    if-eqz v0, :cond_2

    .line 122
    .line 123
    invoke-static {}, LX/0ZnS;->A00()Z

    .line 124
    .line 125
    .line 126
    move-result v0

    .line 127
    if-eqz v0, :cond_2

    .line 128
    .line 129
    goto :goto_0

    .line 130
    :cond_2
    invoke-virtual {v4}, Landroid/telephony/TelephonyManager;->getServiceState()Landroid/telephony/ServiceState;

    .line 131
    .line 132
    .line 133
    move-result-object v1

    .line 134
    goto :goto_1

    .line 135
    :cond_3
    :goto_0
    const/4 v1, 0x0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 136
    :goto_1
    :try_start_3
    invoke-interface {v3}, Ljava/util/concurrent/locks/ReadWriteLock;->readLock()Ljava/util/concurrent/locks/Lock;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 141
    .line 142
    .line 143
    goto :goto_2

    .line 144
    :catchall_0
    move-exception v1

    .line 145
    sget-object v0, LX/005a;->A01:Ljava/util/concurrent/locks/ReadWriteLock;

    .line 146
    .line 147
    invoke-interface {v0}, Ljava/util/concurrent/locks/ReadWriteLock;->readLock()Ljava/util/concurrent/locks/Lock;

    .line 148
    .line 149
    .line 150
    move-result-object v0

    .line 151
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 152
    .line 153
    .line 154
    throw v1

    .line 155
    :cond_4
    invoke-virtual {v4}, Landroid/telephony/TelephonyManager;->getServiceState()Landroid/telephony/ServiceState;

    .line 156
    .line 157
    .line 158
    move-result-object v1

    .line 159
    goto :goto_2
    :try_end_3
    .catch Ljava/lang/SecurityException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 160
    :catch_0
    move-exception v0

    .line 161
    :try_start_4
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object v2

    .line 165
    const-string v1, "SafeTelephonyManager"

    .line 166
    .line 167
    const-string v0, "getServiceState (deprecated) failed due to SecurityException"

    .line 168
    .line 169
    invoke-static {v1, v0, v2}, LX/00iq;->A01(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 170
    .line 171
    .line 172
    goto :goto_3

    .line 173
    :goto_2
    move-object v5, v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 174
    :cond_5
    :goto_3
    monitor-exit v6

    .line 175
    goto :goto_4

    .line 176
    :cond_6
    monitor-exit v6

    .line 177
    const/4 v5, 0x0

    .line 178
    :goto_4
    if-eqz v5, :cond_8

    .line 179
    .line 180
    invoke-virtual {v5}, Landroid/telephony/ServiceState;->getNetworkRegistrationInfoList()Ljava/util/List;

    .line 181
    .line 182
    .line 183
    move-result-object v0

    .line 184
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 185
    .line 186
    .line 187
    move-result-object v3

    .line 188
    :cond_7
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 189
    .line 190
    .line 191
    move-result v0

    .line 192
    if-eqz v0, :cond_8

    .line 193
    .line 194
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    move-result-object v2

    .line 198
    check-cast v2, Landroid/telephony/NetworkRegistrationInfo;

    .line 199
    .line 200
    invoke-virtual {v2}, Landroid/telephony/NetworkRegistrationInfo;->isRegistered()Z

    .line 201
    .line 202
    .line 203
    move-result v0

    .line 204
    if-eqz v0, :cond_7

    .line 205
    .line 206
    invoke-virtual {v2}, Landroid/telephony/NetworkRegistrationInfo;->getAvailableServices()Ljava/util/List;

    .line 207
    .line 208
    .line 209
    move-result-object v1

    .line 210
    const/4 v0, 0x2

    .line 211
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 212
    .line 213
    .line 214
    move-result-object v0

    .line 215
    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 216
    .line 217
    .line 218
    move-result v0

    .line 219
    if-eqz v0, :cond_7

    .line 220
    .line 221
    invoke-virtual {v2}, Landroid/telephony/NetworkRegistrationInfo;->getRegisteredPlmn()Ljava/lang/String;

    .line 222
    .line 223
    .line 224
    move-result-object v0

    .line 225
    return-object v0

    .line 226
    :catchall_1
    move-exception v0

    .line 227
    :try_start_5
    monitor-exit v6
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 228
    throw v0

    .line 229
    :cond_8
    return-object v7
.end method

.method public final declared-synchronized A0c()Ljava/util/ArrayList;
    .locals 4

    .line 0
    monitor-enter p0

    .line 1
    :try_start_0
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v0, 0x1d

    .line 4
    .line 5
    const/4 v3, 0x0

    .line 6
    if-lt v1, v0, :cond_1

    .line 7
    .line 8
    iget-object v0, p0, LX/03ez;->A03:LX/03eu;

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    const-string v1, "android.permission.ACCESS_FINE_LOCATION"

    .line 13
    .line 14
    iget-object v0, p0, LX/03ez;->A0G:LX/03ew;

    .line 15
    .line 16
    iget-object v0, v0, LX/03ew;->A00:Landroid/content/Context;

    .line 17
    .line 18
    invoke-static {v0, v1}, LX/03fA;->A06(Landroid/content/Context;Ljava/lang/String;)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    new-instance v3, Ljava/util/ArrayList;

    .line 25
    .line 26
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 27
    .line 28
    .line 29
    iget-object v1, p0, LX/03ez;->A03:LX/03eu;

    .line 30
    .line 31
    const-string v0, "CellDiagnostics"

    .line 32
    .line 33
    invoke-virtual {v1, v0}, LX/03eu;->A05(Ljava/lang/String;)Ljava/util/List;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    if-eqz v0, :cond_1

    .line 38
    .line 39
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-eqz v0, :cond_1

    .line 48
    .line 49
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    check-cast v1, Landroid/telephony/CellInfo;

    .line 54
    .line 55
    invoke-virtual {v1}, Landroid/telephony/CellInfo;->isRegistered()Z

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    if-nez v0, :cond_0

    .line 60
    .line 61
    instance-of v0, v1, Landroid/telephony/CellInfoNr;

    .line 62
    .line 63
    if-eqz v0, :cond_0

    .line 64
    .line 65
    invoke-static {v1}, LX/03ez;->A08(Landroid/telephony/CellInfo;)LX/0YIg;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    if-eqz v0, :cond_0

    .line 70
    .line 71
    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 75
    :cond_1
    monitor-exit p0

    .line 76
    return-object v3

    .line 77
    :catchall_0
    move-exception v0

    .line 78
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 79
    throw v0
.end method

.method public final declared-synchronized A0d()Ljava/util/ArrayList;
    .locals 4

    .line 0
    monitor-enter p0

    .line 1
    :try_start_0
    iget-object v0, p0, LX/03ez;->A03:LX/03eu;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    const-string v1, "android.permission.ACCESS_FINE_LOCATION"

    .line 6
    .line 7
    iget-object v0, p0, LX/03ez;->A0G:LX/03ew;

    .line 8
    .line 9
    iget-object v0, v0, LX/03ew;->A00:Landroid/content/Context;

    .line 10
    .line 11
    invoke-static {v0, v1}, LX/03fA;->A06(Landroid/content/Context;Ljava/lang/String;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_2

    .line 16
    .line 17
    new-instance v3, Ljava/util/ArrayList;

    .line 18
    .line 19
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 20
    .line 21
    .line 22
    iget-object v1, p0, LX/03ez;->A03:LX/03eu;

    .line 23
    .line 24
    const-string v0, "CellDiagnostics"

    .line 25
    .line 26
    invoke-virtual {v1, v0}, LX/03eu;->A05(Ljava/lang/String;)Ljava/util/List;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-eqz v0, :cond_1

    .line 41
    .line 42
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    check-cast v1, Landroid/telephony/CellInfo;

    .line 47
    .line 48
    invoke-virtual {v1}, Landroid/telephony/CellInfo;->isRegistered()Z

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    if-eqz v0, :cond_0

    .line 53
    .line 54
    invoke-static {v1}, LX/03ez;->A08(Landroid/telephony/CellInfo;)LX/0YIg;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    if-eqz v0, :cond_0

    .line 59
    .line 60
    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 64
    :cond_1
    monitor-exit p0

    .line 65
    return-object v3

    .line 66
    :cond_2
    monitor-exit p0

    .line 67
    const/4 v3, 0x0

    .line 68
    return-object v3

    .line 69
    :catchall_0
    move-exception v0

    .line 70
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 71
    throw v0
.end method

.method public final A0e(LX/03gv;)V
    .locals 1

    .line 0
    iget-object v0, p0, LX/03ez;->A0H:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 1
    .line 2
    invoke-virtual {v0, p1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 3
    .line 4
    .line 5
    iget-object v0, p0, LX/03ez;->A0L:Ljava/util/concurrent/atomic/AtomicReference;

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, LX/03hd;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-interface {p1, v0}, LX/03gv;->onCellIdentityChanged(LX/03hd;)V

    .line 16
    .line 17
    .line 18
    :cond_0
    iget-object v0, p0, LX/03ez;->A0M:Ljava/util/concurrent/atomic/AtomicReference;

    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    check-cast v0, LX/03he;

    .line 25
    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    invoke-interface {p1, v0}, LX/03gv;->onCellSignalStrengthChanged(LX/03he;)V

    .line 29
    .line 30
    .line 31
    :cond_1
    return-void
.end method

.method public final A0f(Ljava/util/Map;)V
    .locals 7

    .line 0
    iget-object v1, p0, LX/03ez;->A0N:Landroid/content/Context;

    .line 1
    .line 2
    const-string v0, "connectivity"

    .line 3
    .line 4
    invoke-virtual {v1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    check-cast v1, Landroid/net/ConnectivityManager;

    .line 9
    .line 10
    if-eqz v1, :cond_4

    .line 11
    .line 12
    invoke-virtual {v1}, Landroid/net/ConnectivityManager;->getActiveNetwork()Landroid/net/Network;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    if-eqz v0, :cond_4

    .line 17
    .line 18
    invoke-virtual {v1, v0}, Landroid/net/ConnectivityManager;->getNetworkCapabilities(Landroid/net/Network;)Landroid/net/NetworkCapabilities;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    if-eqz v2, :cond_4

    .line 23
    .line 24
    invoke-virtual {v1}, Landroid/net/ConnectivityManager;->isActiveNetworkMetered()Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    const/4 v6, 0x0

    .line 29
    const/4 v5, 0x1

    .line 30
    if-eqz v0, :cond_0

    .line 31
    .line 32
    const/4 v4, -0x1

    .line 33
    const-string v3, "data_saver"

    .line 34
    .line 35
    invoke-virtual {v1}, Landroid/net/ConnectivityManager;->getRestrictBackgroundStatus()I

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    if-eq v1, v5, :cond_7

    .line 40
    .line 41
    const/4 v0, 0x2

    .line 42
    if-eq v1, v0, :cond_6

    .line 43
    .line 44
    const/4 v0, 0x3

    .line 45
    if-eq v1, v0, :cond_5

    .line 46
    .line 47
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    :goto_0
    invoke-interface {p1, v3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    :cond_0
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 55
    .line 56
    const/16 v0, 0x1e

    .line 57
    .line 58
    if-lt v1, v0, :cond_3

    .line 59
    .line 60
    const/16 v0, 0xb

    .line 61
    .line 62
    invoke-virtual {v2, v0}, Landroid/net/NetworkCapabilities;->hasCapability(I)Z

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    if-nez v0, :cond_1

    .line 67
    .line 68
    const/16 v0, 0x19

    .line 69
    .line 70
    invoke-virtual {v2, v0}, Landroid/net/NetworkCapabilities;->hasCapability(I)Z

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    if-eqz v0, :cond_2

    .line 75
    .line 76
    :cond_1
    const/4 v6, 0x1

    .line 77
    :cond_2
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    const-string/jumbo v0, "unmetered"

    .line 82
    .line 83
    .line 84
    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    :cond_3
    invoke-virtual {v2}, Landroid/net/NetworkCapabilities;->getLinkUpstreamBandwidthKbps()I

    .line 88
    .line 89
    .line 90
    move-result v0

    .line 91
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    const-string/jumbo v0, "upstream_bandwidth_kbps"

    .line 96
    .line 97
    .line 98
    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    invoke-virtual {v2}, Landroid/net/NetworkCapabilities;->getLinkDownstreamBandwidthKbps()I

    .line 102
    .line 103
    .line 104
    move-result v0

    .line 105
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    const-string v0, "downstream_bandwidth_kbps"

    .line 110
    .line 111
    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    const/16 v0, 0x14

    .line 115
    .line 116
    invoke-virtual {v2, v0}, Landroid/net/NetworkCapabilities;->hasCapability(I)Z

    .line 117
    .line 118
    .line 119
    move-result v0

    .line 120
    xor-int/lit8 v0, v0, 0x1

    .line 121
    .line 122
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 123
    .line 124
    .line 125
    move-result-object v1

    .line 126
    const-string v0, "is_congested"

    .line 127
    .line 128
    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    :cond_4
    return-void

    .line 132
    :cond_5
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    goto :goto_0

    .line 137
    :cond_6
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    goto :goto_0

    .line 142
    :cond_7
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    goto :goto_0
.end method

.method public final declared-synchronized A0g(Ljava/util/Map;)V
    .locals 17

    .line 0
    move-object/from16 v2, p0

    .line 1
    .line 2
    monitor-enter v2

    .line 3
    :try_start_0
    iget-object v0, v2, LX/03ez;->A03:LX/03eu;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_35

    .line 7
    .line 8
    const-string v4, "android.permission.ACCESS_FINE_LOCATION"

    .line 9
    .line 10
    iget-object v5, v2, LX/03ez;->A0G:LX/03ew;

    .line 11
    .line 12
    iget-object v0, v5, LX/03ew;->A00:Landroid/content/Context;

    .line 13
    .line 14
    invoke-static {v0, v4}, LX/03fA;->A06(Landroid/content/Context;Ljava/lang/String;)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_35

    .line 19
    .line 20
    iget-object v0, v2, LX/03ez;->A03:LX/03eu;

    .line 21
    .line 22
    invoke-static {v0, v2}, LX/03ez;->A0F(LX/03eu;LX/03ez;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    iput-object v3, v2, LX/03ez;->A05:Ljava/lang/String;

    .line 27
    .line 28
    const-string v6, "UNKNOWN"

    .line 29
    .line 30
    if-eqz v3, :cond_0

    .line 31
    .line 32
    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 33
    .line 34
    invoke-static {v0}, LX/0996;->A0U(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v3, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    sparse-switch v0, :sswitch_data_0

    .line 46
    .line 47
    .line 48
    :cond_0
    :goto_0
    iput-object v6, v2, LX/03ez;->A06:Ljava/lang/String;

    .line 49
    .line 50
    iget-object v0, v2, LX/03ez;->A03:LX/03eu;

    .line 51
    .line 52
    const/4 v7, 0x0

    .line 53
    if-eqz v0, :cond_35

    .line 54
    .line 55
    iget-object v0, v5, LX/03ew;->A00:Landroid/content/Context;

    .line 56
    .line 57
    invoke-static {v0, v4}, LX/03fA;->A06(Landroid/content/Context;Ljava/lang/String;)Z

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    if-eqz v0, :cond_35

    .line 62
    .line 63
    iget-object v3, v2, LX/03ez;->A03:LX/03eu;

    .line 64
    .line 65
    const-string v0, "CellDiagnostics"

    .line 66
    .line 67
    invoke-virtual {v3, v0}, LX/03eu;->A05(Ljava/lang/String;)Ljava/util/List;

    .line 68
    .line 69
    .line 70
    move-result-object v6

    .line 71
    if-eqz v6, :cond_35

    .line 72
    .line 73
    iget-object v4, v2, LX/03ez;->A06:Ljava/lang/String;

    .line 74
    .line 75
    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    .line 76
    .line 77
    .line 78
    move-result v3

    .line 79
    const/16 v0, 0x655

    .line 80
    .line 81
    if-eq v3, v0, :cond_2

    .line 82
    .line 83
    goto :goto_5

    .line 84
    :sswitch_0
    const-string v0, "dc_hspap"

    .line 85
    .line 86
    goto :goto_4

    .line 87
    :sswitch_1
    const-string v0, "lte-ca"

    .line 88
    .line 89
    goto :goto_1

    .line 90
    :sswitch_2
    const-string v0, "lte_ca"

    .line 91
    .line 92
    goto :goto_1

    .line 93
    :sswitch_3
    const-string v0, "3g"

    .line 94
    .line 95
    goto :goto_4

    .line 96
    :sswitch_4
    const-string v0, "4g"

    .line 97
    .line 98
    goto :goto_1

    .line 99
    :sswitch_5
    const-string v0, "5g"

    .line 100
    .line 101
    goto :goto_3

    .line 102
    :sswitch_6
    const-string v0, "nr"

    .line 103
    .line 104
    goto :goto_3

    .line 105
    :sswitch_7
    const-string v0, "gsm"

    .line 106
    .line 107
    goto :goto_2

    .line 108
    :sswitch_8
    const-string v0, "lte"

    .line 109
    .line 110
    goto :goto_1

    .line 111
    :sswitch_9
    const-string v0, "axgp"

    .line 112
    .line 113
    :goto_1
    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 114
    .line 115
    .line 116
    move-result v0

    .line 117
    if-eqz v0, :cond_0

    .line 118
    .line 119
    const-string v6, "4G"

    .line 120
    .line 121
    goto :goto_0

    .line 122
    :sswitch_a
    const-string v0, "edge"

    .line 123
    .line 124
    goto :goto_2

    .line 125
    :sswitch_b
    const-string v0, "gprs"

    .line 126
    .line 127
    :goto_2
    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 128
    .line 129
    .line 130
    move-result v0

    .line 131
    if-eqz v0, :cond_0

    .line 132
    .line 133
    const-string v6, "2G"

    .line 134
    .line 135
    goto :goto_0

    .line 136
    :sswitch_c
    const-string v0, "hspa"

    .line 137
    .line 138
    goto :goto_4

    .line 139
    :sswitch_d
    const-string/jumbo v0, "umts"

    .line 140
    .line 141
    .line 142
    goto :goto_4

    .line 143
    :sswitch_e
    const-string v0, "hsdpa"

    .line 144
    .line 145
    goto :goto_4

    .line 146
    :sswitch_f
    const-string v0, "hspa+"

    .line 147
    .line 148
    goto :goto_4

    .line 149
    :sswitch_10
    const-string v0, "hspap"

    .line 150
    .line 151
    goto :goto_4

    .line 152
    :sswitch_11
    const-string v0, "hsupa"

    .line 153
    .line 154
    goto :goto_4

    .line 155
    :sswitch_12
    const-string v0, "nr-14"

    .line 156
    .line 157
    goto :goto_3

    .line 158
    :sswitch_13
    const-string v0, "nr-21"

    .line 159
    .line 160
    :goto_3
    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 161
    .line 162
    .line 163
    move-result v0

    .line 164
    if-eqz v0, :cond_0

    .line 165
    .line 166
    const-string v6, "5G"

    .line 167
    .line 168
    goto :goto_0

    .line 169
    :sswitch_14
    const-string/jumbo v0, "wcdma"

    .line 170
    .line 171
    .line 172
    goto :goto_4

    .line 173
    :sswitch_15
    const-string v0, "dchspap"

    .line 174
    .line 175
    goto :goto_4

    .line 176
    :sswitch_16
    const-string v0, "dc-hspa+"

    .line 177
    .line 178
    :goto_4
    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 179
    .line 180
    .line 181
    move-result v0

    .line 182
    if-eqz v0, :cond_0

    .line 183
    .line 184
    const-string v6, "3G"

    .line 185
    .line 186
    goto/16 :goto_0

    .line 187
    .line 188
    :goto_5
    const/16 v0, 0x674

    .line 189
    .line 190
    if-eq v3, v0, :cond_1

    .line 191
    .line 192
    const/16 v0, 0x693

    .line 193
    .line 194
    if-eq v3, v0, :cond_4

    .line 195
    .line 196
    const/16 v0, 0x6b2

    .line 197
    .line 198
    if-ne v3, v0, :cond_3

    .line 199
    .line 200
    const-string v0, "5G"

    .line 201
    .line 202
    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 203
    .line 204
    .line 205
    move-result v0

    .line 206
    if-eqz v0, :cond_3

    .line 207
    .line 208
    const-class v8, Landroid/telephony/CellInfoNr;

    .line 209
    .line 210
    goto :goto_6

    .line 211
    :cond_1
    const-string v0, "3G"

    .line 212
    .line 213
    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 214
    .line 215
    .line 216
    move-result v0

    .line 217
    if-eqz v0, :cond_3

    .line 218
    .line 219
    const-class v8, Landroid/telephony/CellInfoWcdma;

    .line 220
    .line 221
    goto :goto_6

    .line 222
    :cond_2
    const-string v0, "2G"

    .line 223
    .line 224
    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 225
    .line 226
    .line 227
    move-result v0

    .line 228
    if-eqz v0, :cond_3

    .line 229
    .line 230
    const-class v8, Landroid/telephony/CellInfoGsm;

    .line 231
    .line 232
    goto :goto_6

    .line 233
    :cond_3
    const/4 v8, 0x0

    .line 234
    goto :goto_6

    .line 235
    :cond_4
    const-string v0, "4G"

    .line 236
    .line 237
    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 238
    .line 239
    .line 240
    move-result v0

    .line 241
    if-eqz v0, :cond_3

    .line 242
    .line 243
    const-class v8, Landroid/telephony/CellInfoLte;

    .line 244
    .line 245
    :goto_6
    new-instance v4, Ljava/util/ArrayList;

    .line 246
    .line 247
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 248
    .line 249
    .line 250
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 251
    .line 252
    .line 253
    move-result-object v6

    .line 254
    :cond_5
    :goto_7
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 255
    .line 256
    .line 257
    move-result v0

    .line 258
    if-eqz v0, :cond_7

    .line 259
    .line 260
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 261
    .line 262
    .line 263
    move-result-object v3

    .line 264
    check-cast v3, Landroid/telephony/CellInfo;

    .line 265
    .line 266
    invoke-virtual {v3}, Landroid/telephony/CellInfo;->isRegistered()Z

    .line 267
    .line 268
    .line 269
    move-result v0

    .line 270
    if-eqz v0, :cond_5

    .line 271
    .line 272
    if-eqz v8, :cond_6

    .line 273
    .line 274
    invoke-virtual {v8, v3}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    .line 275
    .line 276
    .line 277
    move-result v0

    .line 278
    if-eqz v0, :cond_5

    .line 279
    .line 280
    :cond_6
    invoke-virtual {v4, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 281
    .line 282
    .line 283
    goto :goto_7

    .line 284
    :cond_7
    invoke-virtual {v4}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 285
    .line 286
    .line 287
    move-result v0

    .line 288
    if-nez v0, :cond_35

    .line 289
    .line 290
    invoke-virtual {v4}, Ljava/util/AbstractCollection;->size()I

    .line 291
    .line 292
    .line 293
    move-result v3

    .line 294
    const/4 v11, 0x0

    .line 295
    const/4 v0, 0x1

    .line 296
    if-ne v3, v0, :cond_8

    .line 297
    .line 298
    invoke-virtual {v4, v1}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    .line 299
    .line 300
    .line 301
    move-result-object v7

    .line 302
    check-cast v7, Landroid/telephony/CellInfo;

    .line 303
    .line 304
    goto/16 :goto_b

    .line 305
    .line 306
    :cond_8
    iget-object v0, v2, LX/03ez;->A03:LX/03eu;

    .line 307
    .line 308
    iget-object v0, v0, LX/03eu;->A00:Landroid/telephony/TelephonyManager;

    .line 309
    .line 310
    invoke-virtual {v0}, Landroid/telephony/TelephonyManager;->isNetworkRoaming()Z

    .line 311
    .line 312
    .line 313
    move-result v3

    .line 314
    iget-object v0, v2, LX/03ez;->A03:LX/03eu;

    .line 315
    .line 316
    if-eqz v3, :cond_e

    .line 317
    .line 318
    iget-object v0, v0, LX/03eu;->A00:Landroid/telephony/TelephonyManager;

    .line 319
    .line 320
    invoke-virtual {v0}, Landroid/telephony/TelephonyManager;->getNetworkOperator()Ljava/lang/String;

    .line 321
    .line 322
    .line 323
    move-result-object v8

    .line 324
    :goto_8
    invoke-virtual {v4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 325
    .line 326
    .line 327
    move-result-object v10

    .line 328
    :cond_9
    :goto_9
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 329
    .line 330
    .line 331
    move-result v0

    .line 332
    if-eqz v0, :cond_f

    .line 333
    .line 334
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 335
    .line 336
    .line 337
    move-result-object v6

    .line 338
    check-cast v6, Landroid/telephony/CellInfo;

    .line 339
    .line 340
    if-eqz v6, :cond_9

    .line 341
    .line 342
    if-eqz v8, :cond_9

    .line 343
    .line 344
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 345
    .line 346
    instance-of v0, v6, Landroid/telephony/CellInfoGsm;

    .line 347
    .line 348
    if-eqz v0, :cond_a

    .line 349
    .line 350
    move-object v0, v6

    .line 351
    check-cast v0, Landroid/telephony/CellInfoGsm;

    .line 352
    .line 353
    invoke-virtual {v0}, Landroid/telephony/CellInfoGsm;->getCellIdentity()Landroid/telephony/CellIdentityGsm;

    .line 354
    .line 355
    .line 356
    move-result-object v0

    .line 357
    invoke-virtual {v0}, Landroid/telephony/CellIdentityGsm;->getMobileNetworkOperator()Ljava/lang/String;

    .line 358
    .line 359
    .line 360
    move-result-object v9

    .line 361
    goto :goto_a

    .line 362
    :cond_a
    instance-of v0, v6, Landroid/telephony/CellInfoLte;

    .line 363
    .line 364
    if-eqz v0, :cond_b

    .line 365
    .line 366
    move-object v0, v6

    .line 367
    check-cast v0, Landroid/telephony/CellInfoLte;

    .line 368
    .line 369
    invoke-virtual {v0}, Landroid/telephony/CellInfoLte;->getCellIdentity()Landroid/telephony/CellIdentityLte;

    .line 370
    .line 371
    .line 372
    move-result-object v0

    .line 373
    invoke-virtual {v0}, Landroid/telephony/CellIdentityLte;->getMobileNetworkOperator()Ljava/lang/String;

    .line 374
    .line 375
    .line 376
    move-result-object v9

    .line 377
    goto :goto_a

    .line 378
    :cond_b
    instance-of v0, v6, Landroid/telephony/CellInfoWcdma;

    .line 379
    .line 380
    if-eqz v0, :cond_c

    .line 381
    .line 382
    move-object v0, v6

    .line 383
    check-cast v0, Landroid/telephony/CellInfoWcdma;

    .line 384
    .line 385
    invoke-virtual {v0}, Landroid/telephony/CellInfoWcdma;->getCellIdentity()Landroid/telephony/CellIdentityWcdma;

    .line 386
    .line 387
    .line 388
    move-result-object v0

    .line 389
    invoke-virtual {v0}, Landroid/telephony/CellIdentityWcdma;->getMobileNetworkOperator()Ljava/lang/String;

    .line 390
    .line 391
    .line 392
    move-result-object v9

    .line 393
    goto :goto_a

    .line 394
    :cond_c
    const/4 v9, 0x0

    .line 395
    :goto_a
    const/16 v0, 0x1d

    .line 396
    .line 397
    if-lt v3, v0, :cond_d

    .line 398
    .line 399
    instance-of v0, v6, Landroid/telephony/CellInfoNr;

    .line 400
    .line 401
    if-eqz v0, :cond_d

    .line 402
    .line 403
    move-object v0, v6

    .line 404
    check-cast v0, Landroid/telephony/CellInfoNr;

    .line 405
    .line 406
    invoke-virtual {v0}, Landroid/telephony/CellInfoNr;->getCellIdentity()Landroid/telephony/CellIdentity;

    .line 407
    .line 408
    .line 409
    move-result-object v0

    .line 410
    check-cast v0, Landroid/telephony/CellIdentityNr;

    .line 411
    .line 412
    invoke-virtual {v0}, Landroid/telephony/CellIdentityNr;->getMccString()Ljava/lang/String;

    .line 413
    .line 414
    .line 415
    move-result-object v4

    .line 416
    invoke-virtual {v0}, Landroid/telephony/CellIdentityNr;->getMncString()Ljava/lang/String;

    .line 417
    .line 418
    .line 419
    move-result-object v3

    .line 420
    if-eqz v4, :cond_d

    .line 421
    .line 422
    if-eqz v3, :cond_d

    .line 423
    .line 424
    new-instance v0, Ljava/lang/StringBuilder;

    .line 425
    .line 426
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 427
    .line 428
    .line 429
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 430
    .line 431
    .line 432
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 433
    .line 434
    .line 435
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 436
    .line 437
    .line 438
    move-result-object v9

    .line 439
    :cond_d
    invoke-virtual {v8, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 440
    .line 441
    .line 442
    move-result v0

    .line 443
    if-eqz v0, :cond_9

    .line 444
    .line 445
    if-nez v11, :cond_35

    .line 446
    .line 447
    move-object v7, v6

    .line 448
    const/4 v11, 0x1

    .line 449
    goto :goto_9

    .line 450
    :cond_e
    iget-object v0, v0, LX/03eu;->A00:Landroid/telephony/TelephonyManager;

    .line 451
    .line 452
    invoke-virtual {v0}, Landroid/telephony/TelephonyManager;->getSimOperator()Ljava/lang/String;

    .line 453
    .line 454
    .line 455
    move-result-object v8

    .line 456
    goto/16 :goto_8

    .line 457
    .line 458
    :cond_f
    :goto_b
    if-eqz v7, :cond_35

    .line 459
    .line 460
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 461
    .line 462
    .line 463
    move-result-wide v3

    .line 464
    sget-object v0, LX/09vx;->A00:LX/09vx;

    .line 465
    .line 466
    new-instance v9, LX/00DN;

    .line 467
    .line 468
    invoke-direct {v9, v0}, LX/00DN;-><init>(LX/09vx;)V

    .line 469
    .line 470
    .line 471
    instance-of v0, v7, Landroid/telephony/CellInfoGsm;

    .line 472
    .line 473
    const-string v8, "network_type"

    .line 474
    .line 475
    if-eqz v0, :cond_1c

    .line 476
    .line 477
    const-string v0, "gsm"

    .line 478
    .line 479
    invoke-virtual {v9, v8, v0}, LX/00DN;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    .line 480
    .line 481
    .line 482
    move-object v10, v7

    .line 483
    check-cast v10, Landroid/telephony/CellInfoGsm;

    .line 484
    .line 485
    invoke-virtual {v10}, Landroid/telephony/CellInfoGsm;->getCellIdentity()Landroid/telephony/CellIdentityGsm;

    .line 486
    .line 487
    .line 488
    move-result-object v6

    .line 489
    invoke-virtual {v6}, Landroid/telephony/CellIdentityGsm;->getCid()I

    .line 490
    .line 491
    .line 492
    move-result v1

    .line 493
    invoke-static {v1}, LX/03ez;->A0X(I)Z

    .line 494
    .line 495
    .line 496
    move-result v0

    .line 497
    if-eqz v0, :cond_10

    .line 498
    .line 499
    const-string v0, "gsm_cid"

    .line 500
    .line 501
    invoke-virtual {v9, v0, v1}, LX/00DN;->A0D(Ljava/lang/String;I)V

    .line 502
    .line 503
    .line 504
    :cond_10
    invoke-virtual {v6}, Landroid/telephony/CellIdentityGsm;->getMccString()Ljava/lang/String;

    .line 505
    .line 506
    .line 507
    move-result-object v0

    .line 508
    if-eqz v0, :cond_1b

    .line 509
    .line 510
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 511
    .line 512
    .line 513
    move-result v1

    .line 514
    :goto_c
    invoke-static {v1}, LX/03ez;->A0X(I)Z

    .line 515
    .line 516
    .line 517
    move-result v0

    .line 518
    if-eqz v0, :cond_11

    .line 519
    .line 520
    const-string v0, "gsm_mcc"

    .line 521
    .line 522
    invoke-virtual {v9, v0, v1}, LX/00DN;->A0D(Ljava/lang/String;I)V

    .line 523
    .line 524
    .line 525
    :cond_11
    invoke-virtual {v6}, Landroid/telephony/CellIdentityGsm;->getMncString()Ljava/lang/String;

    .line 526
    .line 527
    .line 528
    move-result-object v0

    .line 529
    if-eqz v0, :cond_1a

    .line 530
    .line 531
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 532
    .line 533
    .line 534
    move-result v1

    .line 535
    :goto_d
    invoke-static {v1}, LX/03ez;->A0X(I)Z

    .line 536
    .line 537
    .line 538
    move-result v0

    .line 539
    if-eqz v0, :cond_12

    .line 540
    .line 541
    const-string v0, "gsm_mnc"

    .line 542
    .line 543
    invoke-virtual {v9, v0, v1}, LX/00DN;->A0D(Ljava/lang/String;I)V

    .line 544
    .line 545
    .line 546
    :cond_12
    invoke-virtual {v6}, Landroid/telephony/CellIdentityGsm;->getLac()I

    .line 547
    .line 548
    .line 549
    move-result v1

    .line 550
    invoke-static {v1}, LX/03ez;->A0X(I)Z

    .line 551
    .line 552
    .line 553
    move-result v0

    .line 554
    if-eqz v0, :cond_13

    .line 555
    .line 556
    const-string v0, "gsm_lac"

    .line 557
    .line 558
    invoke-virtual {v9, v0, v1}, LX/00DN;->A0D(Ljava/lang/String;I)V

    .line 559
    .line 560
    .line 561
    :cond_13
    invoke-virtual {v6}, Landroid/telephony/CellIdentityGsm;->getArfcn()I

    .line 562
    .line 563
    .line 564
    move-result v1

    .line 565
    invoke-static {v1}, LX/03ez;->A0X(I)Z

    .line 566
    .line 567
    .line 568
    move-result v0

    .line 569
    if-eqz v0, :cond_14

    .line 570
    .line 571
    const-string v0, "gsm_arfcn"

    .line 572
    .line 573
    invoke-virtual {v9, v0, v1}, LX/00DN;->A0D(Ljava/lang/String;I)V

    .line 574
    .line 575
    .line 576
    :cond_14
    invoke-virtual {v6}, Landroid/telephony/CellIdentityGsm;->getBsic()I

    .line 577
    .line 578
    .line 579
    move-result v1

    .line 580
    invoke-static {v1}, LX/03ez;->A0X(I)Z

    .line 581
    .line 582
    .line 583
    move-result v0

    .line 584
    if-eqz v0, :cond_15

    .line 585
    .line 586
    const-string v0, "gsm_bsic"

    .line 587
    .line 588
    invoke-virtual {v9, v0, v1}, LX/00DN;->A0D(Ljava/lang/String;I)V

    .line 589
    .line 590
    .line 591
    :cond_15
    invoke-virtual {v10}, Landroid/telephony/CellInfoGsm;->getCellSignalStrength()Landroid/telephony/CellSignalStrengthGsm;

    .line 592
    .line 593
    .line 594
    move-result-object v6

    .line 595
    const-string/jumbo v1, "signal_asu_level"

    .line 596
    .line 597
    .line 598
    invoke-virtual {v6}, Landroid/telephony/CellSignalStrength;->getAsuLevel()I

    .line 599
    .line 600
    .line 601
    move-result v0

    .line 602
    invoke-virtual {v9, v1, v0}, LX/00DN;->A0D(Ljava/lang/String;I)V

    .line 603
    .line 604
    .line 605
    const-string/jumbo v1, "signal_dbm"

    .line 606
    .line 607
    .line 608
    invoke-virtual {v6}, Landroid/telephony/CellSignalStrength;->getDbm()I

    .line 609
    .line 610
    .line 611
    move-result v0

    .line 612
    invoke-virtual {v9, v1, v0}, LX/00DN;->A0D(Ljava/lang/String;I)V

    .line 613
    .line 614
    .line 615
    const-string/jumbo v1, "signal_level"

    .line 616
    .line 617
    .line 618
    invoke-virtual {v6}, Landroid/telephony/CellSignalStrength;->getLevel()I

    .line 619
    .line 620
    .line 621
    move-result v0

    .line 622
    :goto_e
    invoke-virtual {v9, v1, v0}, LX/00DN;->A0D(Ljava/lang/String;I)V

    .line 623
    .line 624
    .line 625
    :cond_16
    :goto_f
    sget v10, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 626
    .line 627
    const/16 v6, 0x1d

    .line 628
    .line 629
    if-lt v10, v6, :cond_17

    .line 630
    .line 631
    instance-of v0, v7, Landroid/telephony/CellInfoNr;

    .line 632
    .line 633
    if-eqz v0, :cond_17

    .line 634
    .line 635
    const-string v0, "nr"

    .line 636
    .line 637
    invoke-virtual {v9, v8, v0}, LX/00DN;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    .line 638
    .line 639
    .line 640
    move-object v0, v7

    .line 641
    check-cast v0, Landroid/telephony/CellInfoNr;

    .line 642
    .line 643
    invoke-virtual {v0}, Landroid/telephony/CellInfoNr;->getCellIdentity()Landroid/telephony/CellIdentity;

    .line 644
    .line 645
    .line 646
    move-result-object v1

    .line 647
    check-cast v1, Landroid/telephony/CellIdentityNr;

    .line 648
    .line 649
    invoke-virtual {v0}, Landroid/telephony/CellInfoNr;->getCellSignalStrength()Landroid/telephony/CellSignalStrength;

    .line 650
    .line 651
    .line 652
    move-result-object v0

    .line 653
    check-cast v0, Landroid/telephony/CellSignalStrengthNr;

    .line 654
    .line 655
    invoke-static {v1, v9}, LX/03ez;->A0K(Landroid/telephony/CellIdentityNr;LX/00DN;)V

    .line 656
    .line 657
    .line 658
    invoke-static {v0, v9}, LX/03ez;->A0L(Landroid/telephony/CellSignalStrengthNr;LX/00DN;)V

    .line 659
    .line 660
    .line 661
    :cond_17
    const-string v1, "connection_status"

    .line 662
    .line 663
    invoke-virtual {v7}, Landroid/telephony/CellInfo;->getCellConnectionStatus()I

    .line 664
    .line 665
    .line 666
    move-result v0

    .line 667
    invoke-virtual {v9, v1, v0}, LX/00DN;->A0D(Ljava/lang/String;I)V

    .line 668
    .line 669
    .line 670
    invoke-virtual {v7}, Landroid/telephony/CellInfo;->getTimeStamp()J

    .line 671
    .line 672
    .line 673
    move-result-wide v0

    .line 674
    sub-long/2addr v3, v0

    .line 675
    const-string v0, "freshness"

    .line 676
    .line 677
    invoke-virtual {v9, v0, v3, v4}, LX/00DN;->A0E(Ljava/lang/String;J)V

    .line 678
    .line 679
    .line 680
    iput-object v9, v2, LX/03ez;->A04:LX/00DN;

    .line 681
    .line 682
    iget-object v0, v2, LX/03ez;->A0M:Ljava/util/concurrent/atomic/AtomicReference;

    .line 683
    .line 684
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 685
    .line 686
    .line 687
    move-result-object v0

    .line 688
    check-cast v0, LX/03he;

    .line 689
    .line 690
    if-eqz v0, :cond_18

    .line 691
    .line 692
    iget v3, v0, LX/03he;->A09:I

    .line 693
    .line 694
    const v0, 0x7fffffff

    .line 695
    .line 696
    .line 697
    if-eq v3, v0, :cond_18

    .line 698
    .line 699
    iget-object v1, v2, LX/03ez;->A04:LX/00DN;

    .line 700
    .line 701
    const-string v0, "lte_sinr"

    .line 702
    .line 703
    invoke-virtual {v1, v0, v3}, LX/00DN;->A0D(Ljava/lang/String;I)V

    .line 704
    .line 705
    .line 706
    :cond_18
    iget-object v3, v2, LX/03ez;->A04:LX/00DN;

    .line 707
    .line 708
    iget-object v0, v2, LX/03ez;->A03:LX/03eu;

    .line 709
    .line 710
    iget-object v0, v0, LX/03eu;->A00:Landroid/telephony/TelephonyManager;

    .line 711
    .line 712
    invoke-virtual {v0}, Landroid/telephony/TelephonyManager;->getSimOperator()Ljava/lang/String;

    .line 713
    .line 714
    .line 715
    move-result-object v1

    .line 716
    const-string/jumbo v0, "sim_operator_mcc_mnc"

    .line 717
    .line 718
    .line 719
    invoke-virtual {v3, v0, v1}, LX/00DN;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    .line 720
    .line 721
    .line 722
    iget-object v3, v2, LX/03ez;->A04:LX/00DN;

    .line 723
    .line 724
    iget-object v0, v2, LX/03ez;->A03:LX/03eu;

    .line 725
    .line 726
    iget-object v0, v0, LX/03eu;->A00:Landroid/telephony/TelephonyManager;

    .line 727
    .line 728
    invoke-virtual {v0}, Landroid/telephony/TelephonyManager;->getSimOperatorName()Ljava/lang/String;

    .line 729
    .line 730
    .line 731
    move-result-object v1

    .line 732
    const-string/jumbo v0, "sim_operator_name"

    .line 733
    .line 734
    .line 735
    invoke-virtual {v3, v0, v1}, LX/00DN;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    .line 736
    .line 737
    .line 738
    iget-object v0, v2, LX/03ez;->A03:LX/03eu;

    .line 739
    .line 740
    iget-object v0, v0, LX/03eu;->A00:Landroid/telephony/TelephonyManager;

    .line 741
    .line 742
    invoke-virtual {v0}, Landroid/telephony/TelephonyManager;->getNetworkOperator()Ljava/lang/String;

    .line 743
    .line 744
    .line 745
    move-result-object v3

    .line 746
    if-eqz v3, :cond_19

    .line 747
    .line 748
    invoke-virtual {v3}, Ljava/lang/String;->isEmpty()Z

    .line 749
    .line 750
    .line 751
    move-result v0

    .line 752
    if-nez v0, :cond_19

    .line 753
    .line 754
    iget-object v1, v2, LX/03ez;->A04:LX/00DN;

    .line 755
    .line 756
    const-string v0, "network_operator_mcc_mnc"

    .line 757
    .line 758
    invoke-virtual {v1, v0, v3}, LX/00DN;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    .line 759
    .line 760
    .line 761
    :cond_19
    iget-object v0, v2, LX/03ez;->A03:LX/03eu;

    .line 762
    .line 763
    iget-object v0, v0, LX/03eu;->A00:Landroid/telephony/TelephonyManager;

    .line 764
    .line 765
    invoke-virtual {v0}, Landroid/telephony/TelephonyManager;->getSimCarrierIdName()Ljava/lang/CharSequence;

    .line 766
    .line 767
    .line 768
    move-result-object v0

    .line 769
    if-eqz v0, :cond_32

    .line 770
    .line 771
    iget-object v3, v2, LX/03ez;->A04:LX/00DN;

    .line 772
    .line 773
    const-string/jumbo v1, "sim_carrier_id_name"

    .line 774
    .line 775
    .line 776
    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 777
    .line 778
    .line 779
    move-result-object v0

    .line 780
    invoke-virtual {v3, v1, v0}, LX/00DN;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    .line 781
    .line 782
    .line 783
    goto/16 :goto_16

    .line 784
    .line 785
    :cond_1a
    const/4 v1, 0x0

    .line 786
    goto/16 :goto_d

    .line 787
    .line 788
    :cond_1b
    const/4 v1, 0x0

    .line 789
    goto/16 :goto_c

    .line 790
    .line 791
    :cond_1c
    instance-of v0, v7, Landroid/telephony/CellInfoLte;

    .line 792
    .line 793
    if-eqz v0, :cond_29

    .line 794
    .line 795
    const-string v0, "lte"

    .line 796
    .line 797
    invoke-virtual {v9, v8, v0}, LX/00DN;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    .line 798
    .line 799
    .line 800
    move-object/from16 v16, v7

    .line 801
    .line 802
    check-cast v16, Landroid/telephony/CellInfoLte;

    .line 803
    .line 804
    invoke-virtual/range {v16 .. v16}, Landroid/telephony/CellInfoLte;->getCellIdentity()Landroid/telephony/CellIdentityLte;

    .line 805
    .line 806
    .line 807
    move-result-object v15

    .line 808
    invoke-virtual {v15}, Landroid/telephony/CellIdentityLte;->getCi()I

    .line 809
    .line 810
    .line 811
    move-result v6

    .line 812
    invoke-static {v6}, LX/03ez;->A0X(I)Z

    .line 813
    .line 814
    .line 815
    move-result v0

    .line 816
    if-eqz v0, :cond_1d

    .line 817
    .line 818
    const-string v0, "lte_ci"

    .line 819
    .line 820
    invoke-virtual {v9, v0, v6}, LX/00DN;->A0D(Ljava/lang/String;I)V

    .line 821
    .line 822
    .line 823
    :cond_1d
    invoke-virtual {v15}, Landroid/telephony/CellIdentityLte;->getMccString()Ljava/lang/String;

    .line 824
    .line 825
    .line 826
    move-result-object v0

    .line 827
    if-eqz v0, :cond_25

    .line 828
    .line 829
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 830
    .line 831
    .line 832
    move-result v6

    .line 833
    :goto_10
    invoke-static {v6}, LX/03ez;->A0X(I)Z

    .line 834
    .line 835
    .line 836
    move-result v0

    .line 837
    if-eqz v0, :cond_1e

    .line 838
    .line 839
    const-string v0, "lte_mcc"

    .line 840
    .line 841
    invoke-virtual {v9, v0, v6}, LX/00DN;->A0D(Ljava/lang/String;I)V

    .line 842
    .line 843
    .line 844
    :cond_1e
    invoke-virtual {v15}, Landroid/telephony/CellIdentityLte;->getMncString()Ljava/lang/String;

    .line 845
    .line 846
    .line 847
    move-result-object v0

    .line 848
    if-eqz v0, :cond_24

    .line 849
    .line 850
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 851
    .line 852
    .line 853
    move-result v6

    .line 854
    :goto_11
    invoke-static {v6}, LX/03ez;->A0X(I)Z

    .line 855
    .line 856
    .line 857
    move-result v0

    .line 858
    if-eqz v0, :cond_1f

    .line 859
    .line 860
    const-string v0, "lte_mnc"

    .line 861
    .line 862
    invoke-virtual {v9, v0, v6}, LX/00DN;->A0D(Ljava/lang/String;I)V

    .line 863
    .line 864
    .line 865
    :cond_1f
    invoke-virtual {v15}, Landroid/telephony/CellIdentityLte;->getPci()I

    .line 866
    .line 867
    .line 868
    move-result v6

    .line 869
    invoke-static {v6}, LX/03ez;->A0X(I)Z

    .line 870
    .line 871
    .line 872
    move-result v0

    .line 873
    if-eqz v0, :cond_20

    .line 874
    .line 875
    const-string v0, "lte_pci"

    .line 876
    .line 877
    invoke-virtual {v9, v0, v6}, LX/00DN;->A0D(Ljava/lang/String;I)V

    .line 878
    .line 879
    .line 880
    :cond_20
    invoke-virtual {v15}, Landroid/telephony/CellIdentityLte;->getTac()I

    .line 881
    .line 882
    .line 883
    move-result v6

    .line 884
    invoke-static {v6}, LX/03ez;->A0X(I)Z

    .line 885
    .line 886
    .line 887
    move-result v0

    .line 888
    if-eqz v0, :cond_21

    .line 889
    .line 890
    const-string v0, "lte_tac"

    .line 891
    .line 892
    invoke-virtual {v9, v0, v6}, LX/00DN;->A0D(Ljava/lang/String;I)V

    .line 893
    .line 894
    .line 895
    :cond_21
    invoke-virtual {v15}, Landroid/telephony/CellIdentityLte;->getEarfcn()I

    .line 896
    .line 897
    .line 898
    move-result v6

    .line 899
    invoke-static {v6}, LX/03ez;->A0X(I)Z

    .line 900
    .line 901
    .line 902
    move-result v0

    .line 903
    if-eqz v0, :cond_22

    .line 904
    .line 905
    const-string v0, "lte_earfcn"

    .line 906
    .line 907
    invoke-virtual {v9, v0, v6}, LX/00DN;->A0D(Ljava/lang/String;I)V

    .line 908
    .line 909
    .line 910
    :cond_22
    invoke-virtual {v15}, Landroid/telephony/CellIdentityLte;->getBandwidth()I

    .line 911
    .line 912
    .line 913
    move-result v6

    .line 914
    invoke-static {v6}, LX/03ez;->A0X(I)Z

    .line 915
    .line 916
    .line 917
    move-result v0

    .line 918
    if-eqz v0, :cond_23

    .line 919
    .line 920
    const-string v0, "lte_bandwidth"

    .line 921
    .line 922
    invoke-virtual {v9, v0, v6}, LX/00DN;->A0D(Ljava/lang/String;I)V

    .line 923
    .line 924
    .line 925
    :cond_23
    sget v6, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 926
    .line 927
    const/16 v0, 0x1e

    .line 928
    .line 929
    if-lt v6, v0, :cond_28

    .line 930
    .line 931
    invoke-virtual {v15}, Landroid/telephony/CellIdentityLte;->getBands()[I

    .line 932
    .line 933
    .line 934
    move-result-object v14

    .line 935
    const-string v11, ","

    .line 936
    .line 937
    if-eqz v14, :cond_27

    .line 938
    .line 939
    array-length v13, v14

    .line 940
    if-lez v13, :cond_27

    .line 941
    .line 942
    const-string v12, "bands"

    .line 943
    .line 944
    mul-int/lit8 v0, v13, 0x5

    .line 945
    .line 946
    new-instance v10, Ljava/lang/StringBuilder;

    .line 947
    .line 948
    invoke-direct {v10, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 949
    .line 950
    .line 951
    aget v0, v14, v1

    .line 952
    .line 953
    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 954
    .line 955
    .line 956
    goto :goto_12

    .line 957
    :cond_24
    const/4 v6, 0x0

    .line 958
    goto :goto_11

    .line 959
    :cond_25
    const/4 v6, 0x0

    .line 960
    goto :goto_10

    .line 961
    :goto_12
    const/4 v1, 0x1

    .line 962
    :goto_13
    if-ge v1, v13, :cond_26

    .line 963
    .line 964
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 965
    .line 966
    .line 967
    aget v0, v14, v1

    .line 968
    .line 969
    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 970
    .line 971
    .line 972
    add-int/lit8 v1, v1, 0x1

    .line 973
    .line 974
    goto :goto_13

    .line 975
    :cond_26
    invoke-virtual {v10}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 976
    .line 977
    .line 978
    move-result-object v0

    .line 979
    invoke-virtual {v9, v12, v0}, LX/00DN;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    .line 980
    .line 981
    .line 982
    :cond_27
    invoke-virtual {v15}, Landroid/telephony/CellIdentityLte;->getAdditionalPlmns()Ljava/util/Set;

    .line 983
    .line 984
    .line 985
    move-result-object v10

    .line 986
    if-eqz v10, :cond_28

    .line 987
    .line 988
    invoke-interface {v10}, Ljava/util/Set;->isEmpty()Z

    .line 989
    .line 990
    .line 991
    move-result v0

    .line 992
    if-nez v0, :cond_28

    .line 993
    .line 994
    const-string v1, "additional_plmns"

    .line 995
    .line 996
    invoke-static {v11, v10}, LX/0gE2;->A00(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    .line 997
    .line 998
    .line 999
    move-result-object v0

    .line 1000
    invoke-virtual {v9, v1, v0}, LX/00DN;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    .line 1001
    .line 1002
    .line 1003
    :cond_28
    invoke-virtual/range {v16 .. v16}, Landroid/telephony/CellInfoLte;->getCellSignalStrength()Landroid/telephony/CellSignalStrengthLte;

    .line 1004
    .line 1005
    .line 1006
    move-result-object v10

    .line 1007
    const-string/jumbo v1, "signal_asu_level"

    .line 1008
    .line 1009
    .line 1010
    invoke-virtual {v10}, Landroid/telephony/CellSignalStrength;->getAsuLevel()I

    .line 1011
    .line 1012
    .line 1013
    move-result v0

    .line 1014
    invoke-virtual {v9, v1, v0}, LX/00DN;->A0D(Ljava/lang/String;I)V

    .line 1015
    .line 1016
    .line 1017
    const-string/jumbo v1, "signal_dbm"

    .line 1018
    .line 1019
    .line 1020
    invoke-virtual {v10}, Landroid/telephony/CellSignalStrength;->getDbm()I

    .line 1021
    .line 1022
    .line 1023
    move-result v0

    .line 1024
    invoke-virtual {v9, v1, v0}, LX/00DN;->A0D(Ljava/lang/String;I)V

    .line 1025
    .line 1026
    .line 1027
    const-string/jumbo v1, "signal_level"

    .line 1028
    .line 1029
    .line 1030
    invoke-virtual {v10}, Landroid/telephony/CellSignalStrength;->getLevel()I

    .line 1031
    .line 1032
    .line 1033
    move-result v0

    .line 1034
    invoke-virtual {v9, v1, v0}, LX/00DN;->A0D(Ljava/lang/String;I)V

    .line 1035
    .line 1036
    .line 1037
    const-string/jumbo v1, "signal_lte_timing_advance"

    .line 1038
    .line 1039
    .line 1040
    invoke-virtual {v10}, Landroid/telephony/CellSignalStrengthLte;->getTimingAdvance()I

    .line 1041
    .line 1042
    .line 1043
    move-result v0

    .line 1044
    invoke-virtual {v9, v1, v0}, LX/00DN;->A0D(Ljava/lang/String;I)V

    .line 1045
    .line 1046
    .line 1047
    const-string v1, "lte_rsrq"

    .line 1048
    .line 1049
    invoke-virtual {v10}, Landroid/telephony/CellSignalStrengthLte;->getRsrq()I

    .line 1050
    .line 1051
    .line 1052
    move-result v0

    .line 1053
    invoke-virtual {v9, v1, v0}, LX/00DN;->A0D(Ljava/lang/String;I)V

    .line 1054
    .line 1055
    .line 1056
    const-string v1, "lte_rssnr"

    .line 1057
    .line 1058
    invoke-virtual {v10}, Landroid/telephony/CellSignalStrengthLte;->getRssnr()I

    .line 1059
    .line 1060
    .line 1061
    move-result v0

    .line 1062
    invoke-virtual {v9, v1, v0}, LX/00DN;->A0D(Ljava/lang/String;I)V

    .line 1063
    .line 1064
    .line 1065
    const/16 v0, 0x1d

    .line 1066
    .line 1067
    if-lt v6, v0, :cond_16

    .line 1068
    .line 1069
    invoke-virtual {v10}, Landroid/telephony/CellSignalStrengthLte;->getRssi()I

    .line 1070
    .line 1071
    .line 1072
    move-result v1

    .line 1073
    const v0, 0x7fffffff

    .line 1074
    .line 1075
    .line 1076
    if-eq v1, v0, :cond_16

    .line 1077
    .line 1078
    const-string v0, "lte_rssi"

    .line 1079
    .line 1080
    invoke-virtual {v9, v0, v1}, LX/00DN;->A0D(Ljava/lang/String;I)V

    .line 1081
    .line 1082
    .line 1083
    goto/16 :goto_f

    .line 1084
    .line 1085
    :cond_29
    instance-of v0, v7, Landroid/telephony/CellInfoWcdma;

    .line 1086
    .line 1087
    if-eqz v0, :cond_16

    .line 1088
    .line 1089
    const-string/jumbo v0, "wcdma"

    .line 1090
    .line 1091
    .line 1092
    invoke-virtual {v9, v8, v0}, LX/00DN;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    .line 1093
    .line 1094
    .line 1095
    move-object v10, v7

    .line 1096
    check-cast v10, Landroid/telephony/CellInfoWcdma;

    .line 1097
    .line 1098
    invoke-virtual {v10}, Landroid/telephony/CellInfoWcdma;->getCellIdentity()Landroid/telephony/CellIdentityWcdma;

    .line 1099
    .line 1100
    .line 1101
    move-result-object v6

    .line 1102
    invoke-virtual {v6}, Landroid/telephony/CellIdentityWcdma;->getCid()I

    .line 1103
    .line 1104
    .line 1105
    move-result v1

    .line 1106
    invoke-static {v1}, LX/03ez;->A0X(I)Z

    .line 1107
    .line 1108
    .line 1109
    move-result v0

    .line 1110
    if-eqz v0, :cond_2a

    .line 1111
    .line 1112
    const-string/jumbo v0, "wcdma_cid"

    .line 1113
    .line 1114
    .line 1115
    invoke-virtual {v9, v0, v1}, LX/00DN;->A0D(Ljava/lang/String;I)V

    .line 1116
    .line 1117
    .line 1118
    :cond_2a
    invoke-virtual {v6}, Landroid/telephony/CellIdentityWcdma;->getMccString()Ljava/lang/String;

    .line 1119
    .line 1120
    .line 1121
    move-result-object v0

    .line 1122
    if-eqz v0, :cond_31

    .line 1123
    .line 1124
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 1125
    .line 1126
    .line 1127
    move-result v1

    .line 1128
    :goto_14
    invoke-static {v1}, LX/03ez;->A0X(I)Z

    .line 1129
    .line 1130
    .line 1131
    move-result v0

    .line 1132
    if-eqz v0, :cond_2b

    .line 1133
    .line 1134
    const-string/jumbo v0, "wcdma_mcc"

    .line 1135
    .line 1136
    .line 1137
    invoke-virtual {v9, v0, v1}, LX/00DN;->A0D(Ljava/lang/String;I)V

    .line 1138
    .line 1139
    .line 1140
    :cond_2b
    invoke-virtual {v6}, Landroid/telephony/CellIdentityWcdma;->getMncString()Ljava/lang/String;

    .line 1141
    .line 1142
    .line 1143
    move-result-object v0

    .line 1144
    if-eqz v0, :cond_30

    .line 1145
    .line 1146
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 1147
    .line 1148
    .line 1149
    move-result v1

    .line 1150
    :goto_15
    invoke-static {v1}, LX/03ez;->A0X(I)Z

    .line 1151
    .line 1152
    .line 1153
    move-result v0

    .line 1154
    if-eqz v0, :cond_2c

    .line 1155
    .line 1156
    const-string/jumbo v0, "wcdma_mnc"

    .line 1157
    .line 1158
    .line 1159
    invoke-virtual {v9, v0, v1}, LX/00DN;->A0D(Ljava/lang/String;I)V

    .line 1160
    .line 1161
    .line 1162
    :cond_2c
    invoke-virtual {v6}, Landroid/telephony/CellIdentityWcdma;->getPsc()I

    .line 1163
    .line 1164
    .line 1165
    move-result v1

    .line 1166
    invoke-static {v1}, LX/03ez;->A0X(I)Z

    .line 1167
    .line 1168
    .line 1169
    move-result v0

    .line 1170
    if-eqz v0, :cond_2d

    .line 1171
    .line 1172
    const-string/jumbo v0, "wcdma_psc"

    .line 1173
    .line 1174
    .line 1175
    invoke-virtual {v9, v0, v1}, LX/00DN;->A0D(Ljava/lang/String;I)V

    .line 1176
    .line 1177
    .line 1178
    :cond_2d
    invoke-virtual {v6}, Landroid/telephony/CellIdentityWcdma;->getLac()I

    .line 1179
    .line 1180
    .line 1181
    move-result v1

    .line 1182
    invoke-static {v1}, LX/03ez;->A0X(I)Z

    .line 1183
    .line 1184
    .line 1185
    move-result v0

    .line 1186
    if-eqz v0, :cond_2e

    .line 1187
    .line 1188
    const-string/jumbo v0, "wcdma_lac"

    .line 1189
    .line 1190
    .line 1191
    invoke-virtual {v9, v0, v1}, LX/00DN;->A0D(Ljava/lang/String;I)V

    .line 1192
    .line 1193
    .line 1194
    :cond_2e
    invoke-virtual {v6}, Landroid/telephony/CellIdentityWcdma;->getUarfcn()I

    .line 1195
    .line 1196
    .line 1197
    move-result v1

    .line 1198
    invoke-static {v1}, LX/03ez;->A0X(I)Z

    .line 1199
    .line 1200
    .line 1201
    move-result v0

    .line 1202
    if-eqz v0, :cond_2f

    .line 1203
    .line 1204
    const-string/jumbo v0, "wcdma_uarfcn"

    .line 1205
    .line 1206
    .line 1207
    invoke-virtual {v9, v0, v1}, LX/00DN;->A0D(Ljava/lang/String;I)V

    .line 1208
    .line 1209
    .line 1210
    :cond_2f
    invoke-virtual {v10}, Landroid/telephony/CellInfoWcdma;->getCellSignalStrength()Landroid/telephony/CellSignalStrengthWcdma;

    .line 1211
    .line 1212
    .line 1213
    move-result-object v6

    .line 1214
    const-string/jumbo v1, "signal_asu_level"

    .line 1215
    .line 1216
    .line 1217
    invoke-virtual {v6}, Landroid/telephony/CellSignalStrength;->getAsuLevel()I

    .line 1218
    .line 1219
    .line 1220
    move-result v0

    .line 1221
    invoke-virtual {v9, v1, v0}, LX/00DN;->A0D(Ljava/lang/String;I)V

    .line 1222
    .line 1223
    .line 1224
    const-string/jumbo v1, "signal_dbm"

    .line 1225
    .line 1226
    .line 1227
    invoke-virtual {v6}, Landroid/telephony/CellSignalStrength;->getDbm()I

    .line 1228
    .line 1229
    .line 1230
    move-result v0

    .line 1231
    invoke-virtual {v9, v1, v0}, LX/00DN;->A0D(Ljava/lang/String;I)V

    .line 1232
    .line 1233
    .line 1234
    const-string/jumbo v1, "signal_level"

    .line 1235
    .line 1236
    .line 1237
    invoke-virtual {v6}, Landroid/telephony/CellSignalStrength;->getLevel()I

    .line 1238
    .line 1239
    .line 1240
    move-result v0

    .line 1241
    goto/16 :goto_e

    .line 1242
    .line 1243
    :cond_30
    const/4 v1, 0x0

    .line 1244
    goto :goto_15

    .line 1245
    :cond_31
    const/4 v1, 0x0

    .line 1246
    goto :goto_14

    .line 1247
    :cond_32
    :goto_16
    if-lt v10, v6, :cond_33

    .line 1248
    .line 1249
    iget-object v0, v2, LX/03ez;->A04:LX/00DN;

    .line 1250
    .line 1251
    invoke-direct {v2, v0}, LX/03ez;->A0W(LX/00DN;)V

    .line 1252
    .line 1253
    .line 1254
    :cond_33
    invoke-virtual {v2}, LX/03ez;->A0b()Ljava/lang/String;

    .line 1255
    .line 1256
    .line 1257
    move-result-object v3

    .line 1258
    if-eqz v3, :cond_34

    .line 1259
    .line 1260
    iget-object v1, v2, LX/03ez;->A04:LX/00DN;

    .line 1261
    .line 1262
    const-string/jumbo v0, "registered_plmn"

    .line 1263
    .line 1264
    .line 1265
    invoke-virtual {v1, v0, v3}, LX/00DN;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    .line 1266
    .line 1267
    .line 1268
    :cond_34
    iget-object v3, v2, LX/03ez;->A04:LX/00DN;

    .line 1269
    .line 1270
    const-string v1, "android.permission.READ_PHONE_STATE"

    .line 1271
    .line 1272
    iget-object v0, v5, LX/03ew;->A00:Landroid/content/Context;

    .line 1273
    .line 1274
    invoke-static {v0, v1}, LX/03fA;->A06(Landroid/content/Context;Ljava/lang/String;)Z

    .line 1275
    .line 1276
    .line 1277
    move-result v1

    .line 1278
    const-string v0, "has_phone_permission"

    .line 1279
    .line 1280
    invoke-virtual {v3, v0, v1}, LX/00DN;->A0G(Ljava/lang/String;Z)V

    .line 1281
    .line 1282
    .line 1283
    iget-object v0, v2, LX/03ez;->A03:LX/03eu;

    .line 1284
    .line 1285
    iget-object v0, v0, LX/03eu;->A00:Landroid/telephony/TelephonyManager;

    .line 1286
    .line 1287
    invoke-virtual {v0}, Landroid/telephony/TelephonyManager;->isNetworkRoaming()Z

    .line 1288
    .line 1289
    .line 1290
    move-result v0

    .line 1291
    iput-boolean v0, v2, LX/03ez;->A07:Z

    .line 1292
    .line 1293
    iget-object v0, v2, LX/03ez;->A04:LX/00DN;

    .line 1294
    .line 1295
    if-eqz v0, :cond_35

    .line 1296
    .line 1297
    const-string v1, "network_type_info"

    .line 1298
    .line 1299
    iget-object v0, v2, LX/03ez;->A05:Ljava/lang/String;

    .line 1300
    .line 1301
    move-object/from16 v3, p1

    .line 1302
    .line 1303
    invoke-interface {v3, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1304
    .line 1305
    .line 1306
    const-string v1, "network_generation"

    .line 1307
    .line 1308
    iget-object v0, v2, LX/03ez;->A06:Ljava/lang/String;

    .line 1309
    .line 1310
    invoke-interface {v3, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1311
    .line 1312
    .line 1313
    const-string v1, "network_params"

    .line 1314
    .line 1315
    iget-object v0, v2, LX/03ez;->A04:LX/00DN;

    .line 1316
    .line 1317
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 1318
    .line 1319
    .line 1320
    move-result-object v0

    .line 1321
    invoke-interface {v3, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1322
    .line 1323
    .line 1324
    const-string v1, "is_network_roaming"

    .line 1325
    .line 1326
    iget-boolean v0, v2, LX/03ez;->A07:Z

    .line 1327
    .line 1328
    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 1329
    .line 1330
    .line 1331
    move-result-object v0

    .line 1332
    invoke-interface {v3, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 1333
    .line 1334
    .line 1335
    :cond_35
    monitor-exit v2

    .line 1336
    return-void

    .line 1337
    :catchall_0
    move-exception v0

    .line 1338
    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 1339
    throw v0

    .line 1340
    :sswitch_data_0
    .sparse-switch
        -0x4ef5a80c -> :sswitch_0
        -0x412357b2 -> :sswitch_1
        -0x41229c00 -> :sswitch_2
        0x694 -> :sswitch_3
        0x6b3 -> :sswitch_4
        0x6d2 -> :sswitch_5
        0xdc4 -> :sswitch_6
        0x19101 -> :sswitch_7
        0x1a3dd -> :sswitch_8
        0x2de760 -> :sswitch_9
        0x2f6dbd -> :sswitch_a
        0x3084ea -> :sswitch_b
        0x31043c -> :sswitch_c
        0x36d717 -> :sswitch_d
        0x5ef586a -> :sswitch_e
        0x5ef836f -> :sswitch_f
        0x5ef83b4 -> :sswitch_10
        0x5ef983b -> :sswitch_11
        0x6429acc -> :sswitch_12
        0x6429ae8 -> :sswitch_13
        0x6bb72ac -> :sswitch_14
        0x58ce6e95 -> :sswitch_15
        0x5bb808a1 -> :sswitch_16
    .end sparse-switch
.end method
