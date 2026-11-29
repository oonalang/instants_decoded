.class public final LX/03fA;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A0S:Ljava/util/Set;


# instance fields
.field public A00:Landroid/telephony/PhoneStateListener;

.field public A01:Landroid/telephony/SubscriptionManager$OnSubscriptionsChangedListener;

.field public A02:Landroid/telephony/SubscriptionManager;

.field public A03:LX/03ew;

.field public A04:LX/00DP;

.field public A05:Ljava/lang/String;

.field public A06:Ljava/lang/String;

.field public A07:Z

.field public A08:Z

.field public A09:Z

.field public A0A:J

.field public A0B:J

.field public A0C:LX/03gs;

.field public A0D:LX/00DO;

.field public A0E:LX/03ft;

.field public A0F:LX/00DN;

.field public final A0G:LX/03ex;

.field public final A0H:Ljava/util/concurrent/CopyOnWriteArraySet;

.field public final A0I:Ljava/util/concurrent/CopyOnWriteArraySet;

.field public final A0J:Ljava/util/concurrent/atomic/AtomicReference;

.field public final A0K:Ljava/util/concurrent/atomic/AtomicReference;

.field public final A0L:Ljava/util/concurrent/atomic/AtomicReference;

.field public final A0M:Ljava/util/concurrent/atomic/AtomicReference;

.field public final A0N:Landroid/content/Context;

.field public final A0O:LX/03ew;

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
    sput-object v0, LX/03fA;->A0S:Ljava/util/Set;

    .line 18
    .line 19
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;LX/03ew;LX/03ex;)V
    .locals 5

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    iput-object v0, p0, LX/03fA;->A0F:LX/00DN;

    .line 5
    .line 6
    iput-object v0, p0, LX/03fA;->A0E:LX/03ft;

    .line 7
    .line 8
    iput-object v0, p0, LX/03fA;->A0D:LX/00DO;

    .line 9
    .line 10
    iput-object v0, p0, LX/03fA;->A0C:LX/03gs;

    .line 11
    .line 12
    iput-object v0, p0, LX/03fA;->A01:Landroid/telephony/SubscriptionManager$OnSubscriptionsChangedListener;

    .line 13
    .line 14
    iput-object v0, p0, LX/03fA;->A00:Landroid/telephony/PhoneStateListener;

    .line 15
    .line 16
    const/4 v3, 0x1

    .line 17
    iput-boolean v3, p0, LX/03fA;->A09:Z

    .line 18
    .line 19
    iput-object v0, p0, LX/03fA;->A04:LX/00DP;

    .line 20
    .line 21
    const-string v0, ""

    .line 22
    .line 23
    iput-object v0, p0, LX/03fA;->A05:Ljava/lang/String;

    .line 24
    .line 25
    const-string v0, "UNKNOWN"

    .line 26
    .line 27
    iput-object v0, p0, LX/03fA;->A06:Ljava/lang/String;

    .line 28
    .line 29
    const/4 v4, 0x0

    .line 30
    iput-boolean v4, p0, LX/03fA;->A07:Z

    .line 31
    .line 32
    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 33
    .line 34
    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    .line 35
    .line 36
    .line 37
    iput-object v0, p0, LX/03fA;->A0L:Ljava/util/concurrent/atomic/AtomicReference;

    .line 38
    .line 39
    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 40
    .line 41
    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    .line 42
    .line 43
    .line 44
    iput-object v0, p0, LX/03fA;->A0M:Ljava/util/concurrent/atomic/AtomicReference;

    .line 45
    .line 46
    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 47
    .line 48
    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    .line 49
    .line 50
    .line 51
    iput-object v0, p0, LX/03fA;->A0J:Ljava/util/concurrent/atomic/AtomicReference;

    .line 52
    .line 53
    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 54
    .line 55
    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    .line 56
    .line 57
    .line 58
    iput-object v0, p0, LX/03fA;->A0K:Ljava/util/concurrent/atomic/AtomicReference;

    .line 59
    .line 60
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 61
    .line 62
    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    .line 63
    .line 64
    .line 65
    iput-object v0, p0, LX/03fA;->A0H:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 66
    .line 67
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 68
    .line 69
    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    .line 70
    .line 71
    .line 72
    iput-object v0, p0, LX/03fA;->A0I:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 73
    .line 74
    iput-object p2, p0, LX/03fA;->A0O:LX/03ew;

    .line 75
    .line 76
    iput-object p3, p0, LX/03fA;->A0G:LX/03ex;

    .line 77
    .line 78
    iput-object p1, p0, LX/03fA;->A0N:Landroid/content/Context;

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
    iput-object v0, p0, LX/03fA;->A02:Landroid/telephony/SubscriptionManager;

    .line 89
    .line 90
    const-string v1, "android.permission.READ_PHONE_STATE"

    .line 91
    .line 92
    iget-object v0, p0, LX/03fA;->A0G:LX/03ex;

    .line 93
    .line 94
    iget-object v0, v0, LX/03ex;->A00:Landroid/content/Context;

    .line 95
    .line 96
    invoke-static {v0, v1}, LX/03fa;->A06(Landroid/content/Context;Ljava/lang/String;)Z

    .line 97
    .line 98
    .line 99
    move-result v0

    .line 100
    if-eqz v0, :cond_0

    .line 101
    .line 102
    new-instance v1, LX/00JV;

    .line 103
    .line 104
    invoke-direct {v1, p0}, LX/00JV;-><init>(LX/03fA;)V

    .line 105
    .line 106
    .line 107
    iget-object v2, p0, LX/03fA;->A0G:LX/03ex;

    .line 108
    .line 109
    const-string v0, "CellDiagnostics"

    .line 110
    .line 111
    invoke-static {v1, v0, v4}, LX/00Al;->A01(Ljava/lang/Runnable;Ljava/lang/String;I)Ljava/lang/Runnable;

    .line 112
    .line 113
    .line 114
    move-result-object v1

    .line 115
    iget-object v0, v2, LX/03ex;->A01:Landroid/os/Handler;

    .line 116
    .line 117
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 118
    .line 119
    .line 120
    :cond_0
    invoke-static {p0}, LX/03fA;->A0U(LX/03fA;)V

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
    iput-boolean v4, p0, LX/03fA;->A08:Z

    .line 130
    .line 131
    :cond_1
    return-void

    .line 132
    :cond_2
    iput-boolean v3, p0, LX/03fA;->A08:Z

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
    iput-boolean v4, p0, LX/03fA;->A08:Z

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
    iput-boolean v3, p0, LX/03fA;->A08:Z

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
    invoke-static {v1, v0, v2}, LX/01gq;->A01(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 184
    .line 185
    .line 186
    return-void
.end method

.method public static bridge synthetic A00(LX/03fA;)LX/03gs;
    .locals 0

    .line 0
    iget-object p0, p0, LX/03fA;->A0C:LX/03gs;

    .line 1
    .line 2
    return-object p0
.end method

.method public static bridge synthetic A01(LX/03fA;)LX/00DO;
    .locals 0

    .line 0
    iget-object p0, p0, LX/03fA;->A0D:LX/00DO;

    .line 1
    .line 2
    return-object p0
.end method

.method public static bridge synthetic A02(LX/03fA;)LX/03ft;
    .locals 0

    .line 0
    iget-object p0, p0, LX/03fA;->A0E:LX/03ft;

    .line 1
    .line 2
    return-object p0
.end method

.method public static bridge synthetic A03(LX/03fA;)LX/00DN;
    .locals 0

    .line 0
    iget-object p0, p0, LX/03fA;->A0F:LX/00DN;

    .line 1
    .line 2
    return-object p0
.end method

.method public static A04(Landroid/telephony/CellIdentityGsm;)LX/03he;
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
    invoke-static {v4, v0, v1, v3}, LX/03fA;->A0G(Ljava/lang/String;JLjava/lang/String;)Ljava/lang/String;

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
    new-instance v0, LX/03he;

    .line 39
    .line 40
    move v9, v6

    .line 41
    move v10, v6

    .line 42
    invoke-direct/range {v0 .. v12}, LX/03he;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[IIIIIIJ)V

    .line 43
    .line 44
    .line 45
    return-object v0
.end method

.method public static A05(Landroid/telephony/CellIdentityLte;)LX/03he;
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
    invoke-static {v4, v11, v12, v3}, LX/03fA;->A0G(Ljava/lang/String;JLjava/lang/String;)Ljava/lang/String;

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
    new-instance v0, LX/03he;

    .line 55
    .line 56
    invoke-direct/range {v0 .. v12}, LX/03he;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[IIIIIIJ)V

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

.method public static A06(Landroid/telephony/CellIdentityNr;)LX/03he;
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
    invoke-static {v1, v2, v3, v0}, LX/03fA;->A0G(Ljava/lang/String;JLjava/lang/String;)Ljava/lang/String;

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
    new-instance v0, LX/03he;

    .line 56
    .line 57
    move v10, v9

    .line 58
    invoke-direct/range {v0 .. v12}, LX/03he;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[IIIIIIJ)V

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

.method public static A07(Landroid/telephony/CellIdentityWcdma;)LX/03he;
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
    invoke-static {v4, v0, v1, v3}, LX/03fA;->A0G(Ljava/lang/String;JLjava/lang/String;)Ljava/lang/String;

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
    const-string v1, "wcdma"

    .line 41
    .line 42
    new-instance v0, LX/03he;

    .line 43
    .line 44
    move v10, v6

    .line 45
    invoke-direct/range {v0 .. v12}, LX/03he;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[IIIIIIJ)V

    .line 46
    .line 47
    .line 48
    return-object v0
.end method

.method public static A08(Landroid/telephony/CellInfo;)LX/0cfY;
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
    invoke-static {v0}, LX/03fA;->A06(Landroid/telephony/CellIdentityNr;)LX/03he;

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
    invoke-static {v1, v0}, LX/03fA;->A0B(Landroid/telephony/CellSignalStrengthLte;Landroid/telephony/CellSignalStrengthNr;)LX/03hf;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    const-string v0, "nr"

    .line 46
    .line 47
    new-instance v1, LX/0cfY;

    .line 48
    .line 49
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 50
    .line 51
    .line 52
    iput-object v0, v1, LX/0cfY;->A03:Ljava/lang/String;

    .line 53
    .line 54
    iput v4, v1, LX/0cfY;->A00:I

    .line 55
    .line 56
    iput-object v3, v1, LX/0cfY;->A01:LX/03he;

    .line 57
    .line 58
    iput-object v2, v1, LX/0cfY;->A02:LX/03hf;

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
    invoke-static {v0}, LX/03fA;->A04(Landroid/telephony/CellIdentityGsm;)LX/03he;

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
    invoke-static {v0}, LX/03fA;->A09(Landroid/telephony/CellSignalStrengthGsm;)LX/03hf;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    const-string v0, "gsm"

    .line 86
    .line 87
    :goto_1
    new-instance v1, LX/0cfY;

    .line 88
    .line 89
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 90
    .line 91
    .line 92
    iput-object v0, v1, LX/0cfY;->A03:Ljava/lang/String;

    .line 93
    .line 94
    iput v4, v1, LX/0cfY;->A00:I

    .line 95
    .line 96
    iput-object v3, v1, LX/0cfY;->A01:LX/03he;

    .line 97
    .line 98
    iput-object v2, v1, LX/0cfY;->A02:LX/03hf;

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
    invoke-static {v0}, LX/03fA;->A07(Landroid/telephony/CellIdentityWcdma;)LX/03he;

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
    invoke-static {v0}, LX/03fA;->A0C(Landroid/telephony/CellSignalStrengthWcdma;)LX/03hf;

    .line 123
    .line 124
    .line 125
    move-result-object v2

    .line 126
    const-string v0, "wcdma"

    .line 127
    .line 128
    goto :goto_1

    .line 129
    :cond_3
    instance-of v0, p0, Landroid/telephony/CellInfoLte;

    .line 130
    .line 131
    if-eqz v0, :cond_1

    .line 132
    .line 133
    check-cast p0, Landroid/telephony/CellInfoLte;

    .line 134
    .line 135
    invoke-virtual {p0}, Landroid/telephony/CellInfoLte;->getCellIdentity()Landroid/telephony/CellIdentityLte;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    invoke-static {v0}, LX/03fA;->A05(Landroid/telephony/CellIdentityLte;)LX/03he;

    .line 140
    .line 141
    .line 142
    move-result-object v3

    .line 143
    invoke-virtual {p0}, Landroid/telephony/CellInfoLte;->getCellSignalStrength()Landroid/telephony/CellSignalStrengthLte;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    invoke-static {v0}, LX/03fA;->A0A(Landroid/telephony/CellSignalStrengthLte;)LX/03hf;

    .line 148
    .line 149
    .line 150
    move-result-object v2

    .line 151
    const-string v0, "lte"

    .line 152
    .line 153
    goto :goto_1

    .line 154
    :cond_4
    invoke-virtual {p0}, Landroid/telephony/CellInfo;->getTimeStamp()J

    .line 155
    .line 156
    .line 157
    goto/16 :goto_0
.end method

.method public static A09(Landroid/telephony/CellSignalStrengthGsm;)LX/03hf;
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
    new-instance v0, LX/03hf;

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
    invoke-direct/range {v0 .. v15}, LX/03hf;-><init>(Ljava/lang/String;IIIIIIIIIIIIII)V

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

.method public static A0A(Landroid/telephony/CellSignalStrengthLte;)LX/03hf;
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
    new-instance v0, LX/03hf;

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
    invoke-direct/range {v0 .. v15}, LX/03hf;-><init>(Ljava/lang/String;IIIIIIIIIIIIII)V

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

.method public static A0B(Landroid/telephony/CellSignalStrengthLte;Landroid/telephony/CellSignalStrengthNr;)LX/03hf;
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
    new-instance v0, LX/03hf;

    .line 76
    .line 77
    invoke-direct/range {v0 .. v15}, LX/03hf;-><init>(Ljava/lang/String;IIIIIIIIIIIIII)V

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

.method public static A0C(Landroid/telephony/CellSignalStrengthWcdma;)LX/03hf;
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
    const-string v1, "wcdma"

    .line 12
    .line 13
    new-instance v0, LX/03hf;

    .line 14
    .line 15
    move v5, v4

    .line 16
    move v6, v4

    .line 17
    move v7, v4

    .line 18
    move v8, v4

    .line 19
    move v9, v4

    .line 20
    move v10, v4

    .line 21
    move v11, v4

    .line 22
    move v12, v4

    .line 23
    move v13, v4

    .line 24
    move v14, v4

    .line 25
    move p0, v4

    .line 26
    invoke-direct/range {v0 .. v15}, LX/03hf;-><init>(Ljava/lang/String;IIIIIIIIIIIIII)V

    .line 27
    .line 28
    .line 29
    return-object v0
.end method

.method private A0D(I)LX/0ci6;
    .locals 14

    .line 0
    iget-object v0, p0, LX/03fA;->A0O:LX/03ew;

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
    invoke-virtual {v0, p1}, LX/03ew;->A04(I)LX/03ew;

    .line 7
    .line 8
    .line 9
    move-result-object v13

    .line 10
    iget-object v0, v13, LX/03ew;->A00:Landroid/telephony/TelephonyManager;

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
    iget-object v0, v13, LX/03ew;->A00:Landroid/telephony/TelephonyManager;

    .line 21
    .line 22
    invoke-virtual {v0}, Landroid/telephony/TelephonyManager;->getSimCarrierIdName()Ljava/lang/CharSequence;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    iget-object v0, v13, LX/03ew;->A00:Landroid/telephony/TelephonyManager;

    .line 27
    .line 28
    invoke-virtual {v0}, Landroid/telephony/TelephonyManager;->getSimCountryIso()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v10

    .line 32
    iget-object v0, v13, LX/03ew;->A00:Landroid/telephony/TelephonyManager;

    .line 33
    .line 34
    invoke-virtual {v0}, Landroid/telephony/TelephonyManager;->getSimOperator()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v9

    .line 38
    iget-object v0, v13, LX/03ew;->A00:Landroid/telephony/TelephonyManager;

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
    iget-object v0, v13, LX/03ew;->A00:Landroid/telephony/TelephonyManager;

    .line 51
    .line 52
    invoke-virtual {v0}, Landroid/telephony/TelephonyManager;->getNetworkCountryIso()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v7

    .line 56
    iget-object v0, v13, LX/03ew;->A00:Landroid/telephony/TelephonyManager;

    .line 57
    .line 58
    invoke-virtual {v0}, Landroid/telephony/TelephonyManager;->getNetworkOperator()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v6

    .line 62
    iget-object v0, v13, LX/03ew;->A00:Landroid/telephony/TelephonyManager;

    .line 63
    .line 64
    invoke-virtual {v0}, Landroid/telephony/TelephonyManager;->getNetworkOperatorName()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v5

    .line 68
    iget-object v0, v13, LX/03ew;->A00:Landroid/telephony/TelephonyManager;

    .line 69
    .line 70
    invoke-virtual {v0}, Landroid/telephony/TelephonyManager;->isNetworkRoaming()Z

    .line 71
    .line 72
    .line 73
    move-result v4

    .line 74
    invoke-direct {p0, v13}, LX/03fA;->A0E(LX/03ew;)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v3

    .line 78
    iget-object v0, v13, LX/03ew;->A00:Landroid/telephony/TelephonyManager;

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
    iget-object v0, v13, LX/03ew;->A00:Landroid/telephony/TelephonyManager;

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
    invoke-static {v1, v0, v13}, LX/01gq;->A01(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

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
    new-instance v1, LX/0ci6;

    .line 150
    .line 151
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 152
    .line 153
    .line 154
    iput p1, v1, LX/0ci6;->A00:I

    .line 155
    .line 156
    iput-object v10, v1, LX/0ci6;->A09:Ljava/lang/String;

    .line 157
    .line 158
    iput-object v9, v1, LX/0ci6;->A0A:Ljava/lang/String;

    .line 159
    .line 160
    iput-object v8, v1, LX/0ci6;->A0B:Ljava/lang/String;

    .line 161
    .line 162
    iput-object v11, v1, LX/0ci6;->A01:Ljava/lang/Integer;

    .line 163
    .line 164
    iput-object v12, v1, LX/0ci6;->A08:Ljava/lang/String;

    .line 165
    .line 166
    iput-object v7, v1, LX/0ci6;->A05:Ljava/lang/String;

    .line 167
    .line 168
    iput-object v6, v1, LX/0ci6;->A06:Ljava/lang/String;

    .line 169
    .line 170
    iput-object v5, v1, LX/0ci6;->A07:Ljava/lang/String;

    .line 171
    .line 172
    iput-boolean v4, v1, LX/0ci6;->A0C:Z

    .line 173
    .line 174
    iput-object v3, v1, LX/0ci6;->A03:Ljava/lang/String;

    .line 175
    .line 176
    iput-object v2, v1, LX/0ci6;->A02:Ljava/lang/String;

    .line 177
    .line 178
    iput-object v0, v1, LX/0ci6;->A04:Ljava/lang/String;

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

.method private A0E(LX/03ew;)Ljava/lang/String;
    .locals 4

    .line 0
    const-string v1, "android.permission.READ_PHONE_STATE"

    .line 1
    .line 2
    iget-object v2, p0, LX/03fA;->A0G:LX/03ex;

    .line 3
    .line 4
    iget-object v0, v2, LX/03ex;->A00:Landroid/content/Context;

    .line 5
    .line 6
    invoke-static {v0, v1}, LX/03fa;->A06(Landroid/content/Context;Ljava/lang/String;)Z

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
    iget-object v0, v2, LX/03ex;->A00:Landroid/content/Context;

    .line 21
    .line 22
    invoke-static {v0, v1}, LX/03fa;->A06(Landroid/content/Context;Ljava/lang/String;)Z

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
    iget-object v0, p1, LX/03ew;->A00:Landroid/telephony/TelephonyManager;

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
    invoke-static {v1, v0, v2}, LX/01gq;->A01(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    :goto_1
    invoke-static {v3}, LX/05wm;->A01(I)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    return-object v0
.end method

.method public static A0F(LX/03ew;LX/03fA;)Ljava/lang/String;
    .locals 2

    .line 0
    invoke-direct {p1, p0}, LX/03fA;->A0E(LX/03ew;)Ljava/lang/String;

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
    iget-object v0, p1, LX/03fA;->A0G:LX/03ex;

    .line 13
    .line 14
    iget-object v0, v0, LX/03ex;->A00:Landroid/content/Context;

    .line 15
    .line 16
    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    invoke-static {v0}, LX/06hr;->A01(Landroid/content/Context;)Landroid/net/NetworkInfo;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-static {v0}, LX/06hr;->A02(Landroid/net/NetworkInfo;)Landroid/util/Pair;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    iget-object v1, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 28
    .line 29
    invoke-static {v1}, LX/0423;->A0i(Ljava/lang/Object;)V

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
    invoke-static {v1, v0, v2}, LX/01gq;->A01(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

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
    new-instance v3, LX/03fp;

    .line 1
    .line 2
    invoke-direct {v3, p0}, LX/03fp;-><init>(LX/03fA;)V

    .line 3
    .line 4
    .line 5
    iget-object v2, p0, LX/03fA;->A0G:LX/03ex;

    .line 6
    .line 7
    const-string v1, "CellDiagnostics"

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    invoke-static {v3, v1, v0}, LX/00Al;->A01(Ljava/lang/Runnable;Ljava/lang/String;I)Ljava/lang/Runnable;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    iget-object v0, v2, LX/03ex;->A01:Landroid/os/Handler;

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
    iget-object v1, p0, LX/03fA;->A03:LX/03ew;

    .line 1
    .line 2
    if-eqz v1, :cond_3

    .line 3
    .line 4
    iget-object v0, p0, LX/03fA;->A0F:LX/00DN;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v1, v0}, LX/03ew;->A07(Landroid/telephony/TelephonyCallback;)V

    .line 9
    .line 10
    .line 11
    :cond_0
    iget-object v1, p0, LX/03fA;->A0E:LX/03ft;

    .line 12
    .line 13
    if-eqz v1, :cond_1

    .line 14
    .line 15
    iget-object v0, p0, LX/03fA;->A03:LX/03ew;

    .line 16
    .line 17
    invoke-virtual {v0, v1}, LX/03ew;->A07(Landroid/telephony/TelephonyCallback;)V

    .line 18
    .line 19
    .line 20
    :cond_1
    iget-object v1, p0, LX/03fA;->A0D:LX/00DO;

    .line 21
    .line 22
    if-eqz v1, :cond_2

    .line 23
    .line 24
    iget-object v0, p0, LX/03fA;->A03:LX/03ew;

    .line 25
    .line 26
    invoke-virtual {v0, v1}, LX/03ew;->A07(Landroid/telephony/TelephonyCallback;)V

    .line 27
    .line 28
    .line 29
    :cond_2
    iget-object v1, p0, LX/03fA;->A0C:LX/03gs;

    .line 30
    .line 31
    if-eqz v1, :cond_3

    .line 32
    .line 33
    iget-object v0, p0, LX/03fA;->A03:LX/03ew;

    .line 34
    .line 35
    invoke-virtual {v0, v1}, LX/03ew;->A07(Landroid/telephony/TelephonyCallback;)V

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
    iget-boolean v0, p0, LX/03fA;->A0R:Z

    .line 8
    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    iget-boolean v0, p0, LX/03fA;->A0P:Z

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    sget-object v1, LX/03fA;->A0S:Ljava/util/Set;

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
    iget-object v0, p0, LX/03fA;->A0J:Ljava/util/concurrent/atomic/AtomicReference;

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
    iget-boolean v0, p0, LX/03fA;->A0Q:Z

    .line 57
    .line 58
    if-eq v1, v0, :cond_3

    .line 59
    .line 60
    iput-boolean v1, p0, LX/03fA;->A0Q:Z

    .line 61
    .line 62
    iget-object v0, p0, LX/03fA;->A0I:Ljava/util/concurrent/CopyOnWriteArraySet;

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

.method public static A0K(Landroid/telephony/CellIdentityNr;LX/00DP;)V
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
    invoke-virtual {p1, v0, v1}, LX/00DP;->A0F(Ljava/lang/String;Ljava/lang/String;)V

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
    invoke-virtual {p1, v0, v1}, LX/00DP;->A0F(Ljava/lang/String;Ljava/lang/String;)V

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
    invoke-virtual {p1, v0, v3, v4}, LX/00DP;->A0E(Ljava/lang/String;J)V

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
    invoke-virtual {p1, v0, v1}, LX/00DP;->A0D(Ljava/lang/String;I)V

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
    invoke-virtual {p1, v0, v1}, LX/00DP;->A0D(Ljava/lang/String;I)V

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
    invoke-virtual {p1, v0, v1}, LX/00DP;->A0D(Ljava/lang/String;I)V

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
    invoke-virtual {p1, v3, v0}, LX/00DP;->A0F(Ljava/lang/String;Ljava/lang/String;)V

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
    invoke-static {v5, v2}, LX/0cxP;->A00(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    invoke-virtual {p1, v1, v0}, LX/00DP;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    .line 148
    .line 149
    .line 150
    :cond_8
    return-void
.end method

.method public static A0L(Landroid/telephony/CellSignalStrengthNr;LX/00DP;)V
    .locals 3

    .line 0
    const-string v1, "signal_asu_level"

    .line 1
    .line 2
    invoke-virtual {p0}, Landroid/telephony/CellSignalStrength;->getAsuLevel()I

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    invoke-virtual {p1, v1, v0}, LX/00DP;->A0D(Ljava/lang/String;I)V

    .line 7
    .line 8
    .line 9
    const-string v1, "signal_dbm"

    .line 10
    .line 11
    invoke-virtual {p0}, Landroid/telephony/CellSignalStrength;->getDbm()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    invoke-virtual {p1, v1, v0}, LX/00DP;->A0D(Ljava/lang/String;I)V

    .line 16
    .line 17
    .line 18
    const-string v1, "signal_level"

    .line 19
    .line 20
    invoke-virtual {p0}, Landroid/telephony/CellSignalStrength;->getLevel()I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    invoke-virtual {p1, v1, v0}, LX/00DP;->A0D(Ljava/lang/String;I)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0}, Landroid/telephony/CellSignalStrengthNr;->getCsiRsrp()I

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    const v2, 0x7fffffff

    .line 32
    .line 33
    .line 34
    if-eq v1, v2, :cond_0

    .line 35
    .line 36
    const-string v0, "nr_csi_rsrp"

    .line 37
    .line 38
    invoke-virtual {p1, v0, v1}, LX/00DP;->A0D(Ljava/lang/String;I)V

    .line 39
    .line 40
    .line 41
    :cond_0
    invoke-virtual {p0}, Landroid/telephony/CellSignalStrengthNr;->getCsiRsrq()I

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    if-eq v1, v2, :cond_1

    .line 46
    .line 47
    const-string v0, "nr_csi_rsrq"

    .line 48
    .line 49
    invoke-virtual {p1, v0, v1}, LX/00DP;->A0D(Ljava/lang/String;I)V

    .line 50
    .line 51
    .line 52
    :cond_1
    invoke-virtual {p0}, Landroid/telephony/CellSignalStrengthNr;->getCsiSinr()I

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    if-eq v1, v2, :cond_2

    .line 57
    .line 58
    const-string v0, "nr_csi_sinr"

    .line 59
    .line 60
    invoke-virtual {p1, v0, v1}, LX/00DP;->A0D(Ljava/lang/String;I)V

    .line 61
    .line 62
    .line 63
    :cond_2
    invoke-virtual {p0}, Landroid/telephony/CellSignalStrengthNr;->getSsRsrp()I

    .line 64
    .line 65
    .line 66
    move-result v1

    .line 67
    if-eq v1, v2, :cond_3

    .line 68
    .line 69
    const-string v0, "nr_ss_rsrp"

    .line 70
    .line 71
    invoke-virtual {p1, v0, v1}, LX/00DP;->A0D(Ljava/lang/String;I)V

    .line 72
    .line 73
    .line 74
    :cond_3
    invoke-virtual {p0}, Landroid/telephony/CellSignalStrengthNr;->getSsRsrq()I

    .line 75
    .line 76
    .line 77
    move-result v1

    .line 78
    if-eq v1, v2, :cond_4

    .line 79
    .line 80
    const-string v0, "nr_ss_rsrq"

    .line 81
    .line 82
    invoke-virtual {p1, v0, v1}, LX/00DP;->A0D(Ljava/lang/String;I)V

    .line 83
    .line 84
    .line 85
    :cond_4
    invoke-virtual {p0}, Landroid/telephony/CellSignalStrengthNr;->getSsSinr()I

    .line 86
    .line 87
    .line 88
    move-result v1

    .line 89
    if-eq v1, v2, :cond_5

    .line 90
    .line 91
    const-string v0, "nr_ss_sinr"

    .line 92
    .line 93
    invoke-virtual {p1, v0, v1}, LX/00DP;->A0D(Ljava/lang/String;I)V

    .line 94
    .line 95
    .line 96
    :cond_5
    return-void
.end method

.method public static A0M(Landroid/telephony/ServiceState;LX/03fA;)V
    .locals 3

    .line 0
    iget-object v0, p1, LX/03fA;->A0K:Ljava/util/concurrent/atomic/AtomicReference;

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
    iput-boolean v0, p1, LX/03fA;->A0R:Z

    .line 53
    .line 54
    invoke-direct {p1}, LX/03fA;->A0J()V

    .line 55
    .line 56
    .line 57
    :cond_2
    return-void
.end method

.method public static A0N(Landroid/telephony/SignalStrength;LX/03fA;)V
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
    iget-boolean v0, v5, LX/03fA;->A0P:Z

    .line 66
    .line 67
    if-nez v0, :cond_4

    .line 68
    .line 69
    iput-boolean v7, v5, LX/03fA;->A0P:Z

    .line 70
    .line 71
    invoke-direct {v5}, LX/03fA;->A0J()V

    .line 72
    .line 73
    .line 74
    :cond_4
    iput-wide v1, v5, LX/03fA;->A0B:J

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
    invoke-static {v8}, LX/03fA;->A0A(Landroid/telephony/CellSignalStrengthLte;)LX/03hf;

    .line 92
    .line 93
    .line 94
    move-result-object v6

    .line 95
    :goto_2
    iget-object v3, v5, LX/03fA;->A0M:Ljava/util/concurrent/atomic/AtomicReference;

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
    iget-object v0, v5, LX/03fA;->A0H:Ljava/util/concurrent/CopyOnWriteArraySet;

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
    check-cast v0, LX/03gw;

    .line 127
    .line 128
    invoke-interface {v0, v6}, LX/03gw;->onCellSignalStrengthChanged(LX/03hf;)V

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
    invoke-static {v9, v8}, LX/03fA;->A0B(Landroid/telephony/CellSignalStrengthLte;Landroid/telephony/CellSignalStrengthNr;)LX/03hf;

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
    invoke-static {v8}, LX/03fA;->A0C(Landroid/telephony/CellSignalStrengthWcdma;)LX/03hf;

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
    invoke-static {v8}, LX/03fA;->A09(Landroid/telephony/CellSignalStrengthGsm;)LX/03hf;

    .line 161
    .line 162
    .line 163
    move-result-object v6

    .line 164
    goto :goto_2

    .line 165
    :cond_a
    const-string v7, "unknown"

    .line 166
    .line 167
    const v8, 0x7fffffff

    .line 168
    .line 169
    .line 170
    new-instance v6, LX/03hf;

    .line 171
    .line 172
    move v9, v8

    .line 173
    move v10, v8

    .line 174
    move v11, v8

    .line 175
    move v12, v8

    .line 176
    move v13, v8

    .line 177
    move v14, v8

    .line 178
    move v15, v8

    .line 179
    move/from16 v16, v8

    .line 180
    .line 181
    move/from16 v17, v8

    .line 182
    .line 183
    move/from16 v18, v8

    .line 184
    .line 185
    move/from16 v19, v8

    .line 186
    .line 187
    move/from16 p0, v8

    .line 188
    .line 189
    move/from16 p1, v8

    .line 190
    .line 191
    invoke-direct/range {v6 .. v21}, LX/03hf;-><init>(Ljava/lang/String;IIIIIIIIIIIIII)V

    .line 192
    .line 193
    .line 194
    goto :goto_2

    .line 195
    :cond_b
    const-wide/16 v3, 0x0

    .line 196
    .line 197
    if-eqz v6, :cond_c

    .line 198
    .line 199
    iget-wide v6, v5, LX/03fA;->A0B:J

    .line 200
    .line 201
    cmp-long v0, v6, v3

    .line 202
    .line 203
    if-eqz v0, :cond_5

    .line 204
    .line 205
    sub-long v12, v1, v6

    .line 206
    .line 207
    const-wide/16 v6, 0x7530

    .line 208
    .line 209
    cmp-long v0, v12, v6

    .line 210
    .line 211
    if-lez v0, :cond_5

    .line 212
    .line 213
    :cond_c
    iget-boolean v0, v5, LX/03fA;->A0P:Z

    .line 214
    .line 215
    if-eqz v0, :cond_d

    .line 216
    .line 217
    iput-boolean v11, v5, LX/03fA;->A0P:Z

    .line 218
    .line 219
    invoke-direct {v5}, LX/03fA;->A0J()V

    .line 220
    .line 221
    .line 222
    :cond_d
    iput-wide v3, v5, LX/03fA;->A0B:J

    .line 223
    .line 224
    goto/16 :goto_1

    .line 225
    .line 226
    :cond_e
    iget-boolean v0, v5, LX/03fA;->A08:Z

    .line 227
    .line 228
    if-eqz v0, :cond_10

    .line 229
    .line 230
    iget-wide v3, v5, LX/03fA;->A0A:J

    .line 231
    .line 232
    sub-long v6, v1, v3

    .line 233
    .line 234
    const-wide/16 v3, 0x7d0

    .line 235
    .line 236
    cmp-long v0, v6, v3

    .line 237
    .line 238
    if-lez v0, :cond_10

    .line 239
    .line 240
    iget-object v0, v5, LX/03fA;->A03:LX/03ew;

    .line 241
    .line 242
    if-eqz v0, :cond_f

    .line 243
    .line 244
    sget-object v0, Landroid/os/AsyncTask;->SERIAL_EXECUTOR:Ljava/util/concurrent/Executor;

    .line 245
    .line 246
    if-eqz v0, :cond_f

    .line 247
    .line 248
    const-string v4, "android.permission.ACCESS_FINE_LOCATION"

    .line 249
    .line 250
    iget-object v3, v5, LX/03fA;->A0G:LX/03ex;

    .line 251
    .line 252
    iget-object v0, v3, LX/03ex;->A00:Landroid/content/Context;

    .line 253
    .line 254
    invoke-static {v0, v4}, LX/03fa;->A06(Landroid/content/Context;Ljava/lang/String;)Z

    .line 255
    .line 256
    .line 257
    move-result v0

    .line 258
    if-eqz v0, :cond_f

    .line 259
    .line 260
    iget-object v0, v3, LX/03ex;->A00:Landroid/content/Context;

    .line 261
    .line 262
    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    .line 263
    .line 264
    .line 265
    invoke-static {v0}, LX/06hr;->A01(Landroid/content/Context;)Landroid/net/NetworkInfo;

    .line 266
    .line 267
    .line 268
    move-result-object v0

    .line 269
    invoke-static {v0}, LX/06hr;->A02(Landroid/net/NetworkInfo;)Landroid/util/Pair;

    .line 270
    .line 271
    .line 272
    move-result-object v0

    .line 273
    iget-object v3, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 274
    .line 275
    invoke-static {v3}, LX/0423;->A0i(Ljava/lang/Object;)V

    .line 276
    .line 277
    .line 278
    check-cast v3, Ljava/lang/String;

    .line 279
    .line 280
    const-string v0, "mobile"

    .line 281
    .line 282
    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 283
    .line 284
    .line 285
    move-result v0

    .line 286
    if-eqz v0, :cond_f

    .line 287
    .line 288
    invoke-static {}, LX/06bx;->A05()Z

    .line 289
    .line 290
    .line 291
    move-result v0

    .line 292
    if-nez v0, :cond_f

    .line 293
    .line 294
    iget-object v4, v5, LX/03fA;->A03:LX/03ew;

    .line 295
    .line 296
    sget-object v3, Landroid/os/AsyncTask;->SERIAL_EXECUTOR:Ljava/util/concurrent/Executor;

    .line 297
    .line 298
    new-instance v0, LX/0IYD;

    .line 299
    .line 300
    invoke-direct {v0}, LX/0IYD;-><init>()V

    .line 301
    .line 302
    .line 303
    invoke-virtual {v4, v3, v0}, LX/03ew;->A0A(Ljava/util/concurrent/Executor;Landroid/telephony/TelephonyManager$CellInfoCallback;)V

    .line 304
    .line 305
    .line 306
    :cond_f
    iput-wide v1, v5, LX/03fA;->A0A:J

    .line 307
    .line 308
    return-void

    .line 309
    :catch_0
    move-exception v0

    .line 310
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 311
    .line 312
    .line 313
    move-result-object v1

    .line 314
    const-string v0, "Null pointer exception in Android OS code when getting cell signal strengths"

    .line 315
    .line 316
    invoke-static {v3, v0, v1}, LX/01gq;->A01(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 317
    .line 318
    .line 319
    return-void

    .line 320
    :cond_10
    return-void
.end method

.method private A0O(Landroid/telephony/TelephonyDisplayInfo;)V
    .locals 1

    .line 0
    iget-object v0, p0, LX/03fA;->A0J:Ljava/util/concurrent/atomic/AtomicReference;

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
    invoke-direct {p0}, LX/03fA;->A0J()V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public static bridge synthetic A0P(Landroid/telephony/TelephonyDisplayInfo;LX/03fA;)V
    .locals 0

    .line 0
    invoke-direct {p1, p0}, LX/03fA;->A0O(Landroid/telephony/TelephonyDisplayInfo;)V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public static bridge synthetic A0Q(LX/03gs;LX/03fA;)V
    .locals 0

    .line 0
    iput-object p0, p1, LX/03fA;->A0C:LX/03gs;

    .line 1
    .line 2
    return-void
.end method

.method public static bridge synthetic A0R(LX/00DO;LX/03fA;)V
    .locals 0

    .line 0
    iput-object p0, p1, LX/03fA;->A0D:LX/00DO;

    .line 1
    .line 2
    return-void
.end method

.method public static bridge synthetic A0S(LX/03ft;LX/03fA;)V
    .locals 0

    .line 0
    iput-object p0, p1, LX/03fA;->A0E:LX/03ft;

    .line 1
    .line 2
    return-void
.end method

.method public static bridge synthetic A0T(LX/00DN;LX/03fA;)V
    .locals 0

    .line 0
    iput-object p0, p1, LX/03fA;->A0F:LX/00DN;

    .line 1
    .line 2
    return-void
.end method

.method public static declared-synchronized A0U(LX/03fA;)V
    .locals 6

    .line 0
    monitor-enter p0

    .line 1
    :try_start_0
    iget-object v4, p0, LX/03fA;->A0O:LX/03ew;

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
    invoke-direct {p0}, LX/03fA;->A0I()V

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
    invoke-virtual {v4, v1}, LX/03ew;->A04(I)LX/03ew;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    iput-object v0, p0, LX/03fA;->A03:LX/03ew;

    .line 26
    .line 27
    :cond_1
    iget-object v0, p0, LX/03fA;->A03:LX/03ew;

    .line 28
    .line 29
    if-nez v0, :cond_3

    .line 30
    .line 31
    iput-object v4, p0, LX/03fA;->A03:LX/03ew;

    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_2
    iget-object v2, p0, LX/03fA;->A03:LX/03ew;

    .line 35
    .line 36
    if-eqz v2, :cond_0

    .line 37
    .line 38
    iget-object v1, p0, LX/03fA;->A00:Landroid/telephony/PhoneStateListener;

    .line 39
    .line 40
    if-eqz v1, :cond_0

    .line 41
    .line 42
    const/4 v0, 0x0

    .line 43
    invoke-virtual {v2, v1, v0}, LX/03ew;->A06(Landroid/telephony/PhoneStateListener;I)V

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
    invoke-direct {p0}, LX/03fA;->A0H()V

    .line 50
    .line 51
    .line 52
    goto :goto_2

    .line 53
    :cond_4
    const-string v2, "android.permission.READ_PHONE_STATE"

    .line 54
    .line 55
    iget-object v4, p0, LX/03fA;->A0G:LX/03ex;

    .line 56
    .line 57
    iget-object v0, v4, LX/03ex;->A00:Landroid/content/Context;

    .line 58
    .line 59
    invoke-static {v0, v2}, LX/03fa;->A06(Landroid/content/Context;Ljava/lang/String;)Z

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
    iget-object v0, v4, LX/03ex;->A00:Landroid/content/Context;

    .line 68
    .line 69
    invoke-static {v0, v1}, LX/03fa;->A06(Landroid/content/Context;Ljava/lang/String;)Z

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
    iget-object v0, v4, LX/03ex;->A00:Landroid/content/Context;

    .line 87
    .line 88
    invoke-static {v0, v1}, LX/03fa;->A06(Landroid/content/Context;Ljava/lang/String;)Z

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
    iget-object v0, v4, LX/03ex;->A00:Landroid/content/Context;

    .line 101
    .line 102
    invoke-static {v0, v2}, LX/03fa;->A06(Landroid/content/Context;Ljava/lang/String;)Z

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
    new-instance v2, LX/005M;

    .line 117
    .line 118
    invoke-direct {v2, p0, v3}, LX/005M;-><init>(LX/03fA;I)V

    .line 119
    .line 120
    .line 121
    const-string v1, "CellDiagnostics"

    .line 122
    .line 123
    const/4 v0, 0x0

    .line 124
    invoke-static {v2, v1, v0}, LX/00Al;->A01(Ljava/lang/Runnable;Ljava/lang/String;I)Ljava/lang/Runnable;

    .line 125
    .line 126
    .line 127
    move-result-object v1

    .line 128
    iget-object v0, v4, LX/03ex;->A01:Landroid/os/Handler;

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

.method public static A0V(LX/03fA;Ljava/util/List;)V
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
    invoke-static {v0}, LX/03fA;->A05(Landroid/telephony/CellIdentityLte;)LX/03he;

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
    invoke-static {v0}, LX/03fA;->A06(Landroid/telephony/CellIdentityNr;)LX/03he;

    .line 66
    .line 67
    .line 68
    move-result-object v3

    .line 69
    :cond_2
    if-nez v3, :cond_3

    .line 70
    .line 71
    const-string v4, "unknown"

    .line 72
    .line 73
    const/4 v0, 0x0

    .line 74
    new-array v8, v0, [I

    .line 75
    .line 76
    const v9, 0x7fffffff

    .line 77
    .line 78
    .line 79
    const/4 v5, 0x0

    .line 80
    const-wide v14, 0x7fffffffffffffffL

    .line 81
    .line 82
    .line 83
    .line 84
    .line 85
    new-instance v3, LX/03he;

    .line 86
    .line 87
    move-object v6, v5

    .line 88
    move-object v7, v5

    .line 89
    move v10, v9

    .line 90
    move v11, v9

    .line 91
    move v12, v9

    .line 92
    move v13, v9

    .line 93
    invoke-direct/range {v3 .. v15}, LX/03he;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[IIIIIIJ)V

    .line 94
    .line 95
    .line 96
    :cond_3
    move-object/from16 v2, p0

    .line 97
    .line 98
    iget-object v1, v2, LX/03fA;->A0L:Ljava/util/concurrent/atomic/AtomicReference;

    .line 99
    .line 100
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    invoke-virtual {v3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 105
    .line 106
    .line 107
    move-result v0

    .line 108
    if-nez v0, :cond_7

    .line 109
    .line 110
    invoke-virtual {v1, v3}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 111
    .line 112
    .line 113
    iget-object v0, v2, LX/03fA;->A0H:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 114
    .line 115
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 116
    .line 117
    .line 118
    move-result-object v1

    .line 119
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 120
    .line 121
    .line 122
    move-result v0

    .line 123
    if-eqz v0, :cond_7

    .line 124
    .line 125
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    check-cast v0, LX/03gw;

    .line 130
    .line 131
    invoke-interface {v0, v3}, LX/03gw;->onCellIdentityChanged(LX/03he;)V

    .line 132
    .line 133
    .line 134
    goto :goto_2

    .line 135
    :cond_4
    instance-of v0, v2, Landroid/telephony/CellInfoWcdma;

    .line 136
    .line 137
    if-eqz v0, :cond_5

    .line 138
    .line 139
    move-object v0, v2

    .line 140
    check-cast v0, Landroid/telephony/CellInfoWcdma;

    .line 141
    .line 142
    invoke-virtual {v0}, Landroid/telephony/CellInfoWcdma;->getCellIdentity()Landroid/telephony/CellIdentityWcdma;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    invoke-static {v0}, LX/03fA;->A07(Landroid/telephony/CellIdentityWcdma;)LX/03he;

    .line 147
    .line 148
    .line 149
    move-result-object v3

    .line 150
    goto :goto_1

    .line 151
    :cond_5
    instance-of v0, v2, Landroid/telephony/CellInfoGsm;

    .line 152
    .line 153
    if-eqz v0, :cond_1

    .line 154
    .line 155
    move-object v0, v2

    .line 156
    check-cast v0, Landroid/telephony/CellInfoGsm;

    .line 157
    .line 158
    invoke-virtual {v0}, Landroid/telephony/CellInfoGsm;->getCellIdentity()Landroid/telephony/CellIdentityGsm;

    .line 159
    .line 160
    .line 161
    move-result-object v0

    .line 162
    invoke-static {v0}, LX/03fA;->A04(Landroid/telephony/CellIdentityGsm;)LX/03he;

    .line 163
    .line 164
    .line 165
    move-result-object v3

    .line 166
    goto :goto_1

    .line 167
    :cond_6
    invoke-virtual {v2}, Landroid/telephony/CellInfo;->getTimeStamp()J

    .line 168
    .line 169
    .line 170
    goto/16 :goto_0

    .line 171
    .line 172
    :cond_7
    return-void
.end method

.method private A0W(LX/00DP;)V
    .locals 2

    .line 0
    iget-boolean v0, p0, LX/03fA;->A0R:Z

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
    invoke-virtual {p1, v0, v1}, LX/00DP;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    :cond_0
    invoke-virtual {p0}, LX/03fA;->A0a()Ljava/lang/String;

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
    invoke-virtual {p1, v0, v1}, LX/00DP;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    :cond_1
    const-string v1, "is_nr_nsa_signal_strength"

    .line 23
    .line 24
    iget-boolean v0, p0, LX/03fA;->A0P:Z

    .line 25
    .line 26
    invoke-virtual {p1, v1, v0}, LX/00DP;->A0G(Ljava/lang/String;Z)V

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
    iget-object v2, p0, LX/03fA;->A0G:LX/03ex;

    .line 3
    .line 4
    iget-object v0, v2, LX/03ex;->A00:Landroid/content/Context;

    .line 5
    .line 6
    invoke-static {v0, v1}, LX/03fa;->A06(Landroid/content/Context;Ljava/lang/String;)Z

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
    iget-object v0, v2, LX/03ex;->A00:Landroid/content/Context;

    .line 16
    .line 17
    invoke-static {v0, v1}, LX/03fa;->A06(Landroid/content/Context;Ljava/lang/String;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    iget-object v1, p0, LX/03fA;->A0O:LX/03ew;

    .line 24
    .line 25
    if-eqz v1, :cond_3

    .line 26
    .line 27
    const-string v0, "CellDiagnostics"

    .line 28
    .line 29
    invoke-virtual {v1, v0}, LX/03ew;->A05(Ljava/lang/String;)Ljava/util/List;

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

.method public final A0Z()LX/0cgY;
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
    iget-object v1, p0, LX/03fA;->A0G:LX/03ex;

    .line 29
    .line 30
    iget-object v0, v1, LX/03ex;->A00:Landroid/content/Context;

    .line 31
    .line 32
    invoke-static {v0, v2}, LX/03fa;->A06(Landroid/content/Context;Ljava/lang/String;)Z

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
    iget-object v0, v1, LX/03ex;->A00:Landroid/content/Context;

    .line 44
    .line 45
    invoke-static {v0, v2}, LX/03fa;->A06(Landroid/content/Context;Ljava/lang/String;)Z

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    if-eqz v0, :cond_4

    .line 50
    .line 51
    iget-object v0, p0, LX/03fA;->A02:Landroid/telephony/SubscriptionManager;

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
    invoke-direct {p0, v0}, LX/03fA;->A0D(I)LX/0ci6;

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
    invoke-direct {p0, v1}, LX/03fA;->A0D(I)LX/0ci6;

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
    invoke-static {v1, v0, v2}, LX/01gq;->A01(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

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
    new-array v0, v0, [LX/0ci6;

    .line 182
    .line 183
    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object v0

    .line 187
    check-cast v0, [LX/0ci6;

    .line 188
    .line 189
    new-instance v1, LX/0cgY;

    .line 190
    .line 191
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 192
    .line 193
    .line 194
    iput v6, v1, LX/0cgY;->A03:I

    .line 195
    .line 196
    iput v8, v1, LX/0cgY;->A00:I

    .line 197
    .line 198
    iput v7, v1, LX/0cgY;->A01:I

    .line 199
    .line 200
    iput v5, v1, LX/0cgY;->A04:I

    .line 201
    .line 202
    iput v4, v1, LX/0cgY;->A02:I

    .line 203
    .line 204
    iput-boolean v3, v1, LX/0cgY;->A05:Z

    .line 205
    .line 206
    iput-object v0, v1, LX/0cgY;->A06:[LX/0ci6;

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
    iget-object v0, p0, LX/03fA;->A0J:Ljava/util/concurrent/atomic/AtomicReference;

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
    iget-object v0, p0, LX/03fA;->A0K:Ljava/util/concurrent/atomic/AtomicReference;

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
    iget-boolean v0, p0, LX/03fA;->A09:Z

    .line 20
    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    invoke-static {}, LX/06bx;->A05()Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-nez v0, :cond_0

    .line 28
    .line 29
    invoke-static {p0}, LX/03fA;->A0U(LX/03fA;)V

    .line 30
    .line 31
    .line 32
    const/4 v0, 0x0

    .line 33
    iput-boolean v0, p0, LX/03fA;->A09:Z

    .line 34
    .line 35
    :cond_0
    iget-object v0, p0, LX/03fA;->A03:LX/03ew;

    .line 36
    .line 37
    if-eqz v0, :cond_6

    .line 38
    .line 39
    const-string v1, "android.permission.READ_PHONE_STATE"

    .line 40
    .line 41
    iget-object v2, p0, LX/03fA;->A0G:LX/03ex;

    .line 42
    .line 43
    iget-object v0, v2, LX/03ex;->A00:Landroid/content/Context;

    .line 44
    .line 45
    invoke-static {v0, v1}, LX/03fa;->A06(Landroid/content/Context;Ljava/lang/String;)Z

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
    iget-object v0, v2, LX/03ex;->A00:Landroid/content/Context;

    .line 54
    .line 55
    invoke-static {v0, v1}, LX/03fa;->A06(Landroid/content/Context;Ljava/lang/String;)Z

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    if-eqz v0, :cond_6

    .line 60
    .line 61
    iget-object v1, p0, LX/03fA;->A03:LX/03ew;

    .line 62
    .line 63
    invoke-static {v1}, LX/03ew;->A01(LX/03ew;)Z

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
    invoke-static {v1}, LX/03ew;->A02(LX/03ew;)Z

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
    iget-object v4, v1, LX/03ew;->A00:Landroid/telephony/TelephonyManager;

    .line 77
    .line 78
    sget-object v0, LX/0dzk;->$redex_init_class:LX/0dzk;

    .line 79
    .line 80
    invoke-static {}, LX/005A;->A00()Z

    .line 81
    .line 82
    .line 83
    move-result v0

    .line 84
    if-eqz v0, :cond_4

    .line 85
    .line 86
    invoke-static {v4}, LX/0423;->A10(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/SecurityException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 87
    .line 88
    .line 89
    :try_start_2
    sget-object v3, LX/005A;->A01:Ljava/util/concurrent/locks/ReadWriteLock;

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
    sget-object v2, LX/005A;->A00:LX/0hF1;

    .line 99
    .line 100
    if-eqz v2, :cond_3

    .line 101
    .line 102
    iget-boolean v0, v2, LX/0hF1;->A01:Z

    .line 103
    .line 104
    if-eqz v0, :cond_1

    .line 105
    .line 106
    invoke-static {}, LX/06bx;->A05()Z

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
    invoke-static {v0, v1}, LX/0OgH;->A04(Ljava/lang/String;Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    :cond_1
    iget-boolean v0, v2, LX/0hF1;->A00:Z

    .line 120
    .line 121
    if-eqz v0, :cond_2

    .line 122
    .line 123
    invoke-static {}, LX/0eDW;->A00()Z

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
    sget-object v0, LX/005A;->A01:Ljava/util/concurrent/locks/ReadWriteLock;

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
    invoke-static {v1, v0, v2}, LX/01gq;->A01(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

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
    iget-object v0, p0, LX/03fA;->A03:LX/03ew;

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    const-string v1, "android.permission.ACCESS_FINE_LOCATION"

    .line 13
    .line 14
    iget-object v0, p0, LX/03fA;->A0G:LX/03ex;

    .line 15
    .line 16
    iget-object v0, v0, LX/03ex;->A00:Landroid/content/Context;

    .line 17
    .line 18
    invoke-static {v0, v1}, LX/03fa;->A06(Landroid/content/Context;Ljava/lang/String;)Z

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
    iget-object v1, p0, LX/03fA;->A03:LX/03ew;

    .line 30
    .line 31
    const-string v0, "CellDiagnostics"

    .line 32
    .line 33
    invoke-virtual {v1, v0}, LX/03ew;->A05(Ljava/lang/String;)Ljava/util/List;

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
    invoke-static {v1}, LX/03fA;->A08(Landroid/telephony/CellInfo;)LX/0cfY;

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
    iget-object v0, p0, LX/03fA;->A03:LX/03ew;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    const-string v1, "android.permission.ACCESS_FINE_LOCATION"

    .line 6
    .line 7
    iget-object v0, p0, LX/03fA;->A0G:LX/03ex;

    .line 8
    .line 9
    iget-object v0, v0, LX/03ex;->A00:Landroid/content/Context;

    .line 10
    .line 11
    invoke-static {v0, v1}, LX/03fa;->A06(Landroid/content/Context;Ljava/lang/String;)Z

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
    iget-object v1, p0, LX/03fA;->A03:LX/03ew;

    .line 23
    .line 24
    const-string v0, "CellDiagnostics"

    .line 25
    .line 26
    invoke-virtual {v1, v0}, LX/03ew;->A05(Ljava/lang/String;)Ljava/util/List;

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
    invoke-static {v1}, LX/03fA;->A08(Landroid/telephony/CellInfo;)LX/0cfY;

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

.method public final A0e(LX/03gw;)V
    .locals 1

    .line 0
    iget-object v0, p0, LX/03fA;->A0H:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 1
    .line 2
    invoke-virtual {v0, p1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 3
    .line 4
    .line 5
    iget-object v0, p0, LX/03fA;->A0L:Ljava/util/concurrent/atomic/AtomicReference;

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, LX/03he;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-interface {p1, v0}, LX/03gw;->onCellIdentityChanged(LX/03he;)V

    .line 16
    .line 17
    .line 18
    :cond_0
    iget-object v0, p0, LX/03fA;->A0M:Ljava/util/concurrent/atomic/AtomicReference;

    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    check-cast v0, LX/03hf;

    .line 25
    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    invoke-interface {p1, v0}, LX/03gw;->onCellSignalStrengthChanged(LX/03hf;)V

    .line 29
    .line 30
    .line 31
    :cond_1
    return-void
.end method

.method public final A0f(Ljava/util/Map;)V
    .locals 7

    .line 0
    iget-object v1, p0, LX/03fA;->A0N:Landroid/content/Context;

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
    const-string v0, "unmetered"

    .line 82
    .line 83
    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    :cond_3
    invoke-virtual {v2}, Landroid/net/NetworkCapabilities;->getLinkUpstreamBandwidthKbps()I

    .line 87
    .line 88
    .line 89
    move-result v0

    .line 90
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    const-string v0, "upstream_bandwidth_kbps"

    .line 95
    .line 96
    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    invoke-virtual {v2}, Landroid/net/NetworkCapabilities;->getLinkDownstreamBandwidthKbps()I

    .line 100
    .line 101
    .line 102
    move-result v0

    .line 103
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    const-string v0, "downstream_bandwidth_kbps"

    .line 108
    .line 109
    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    const/16 v0, 0x14

    .line 113
    .line 114
    invoke-virtual {v2, v0}, Landroid/net/NetworkCapabilities;->hasCapability(I)Z

    .line 115
    .line 116
    .line 117
    move-result v0

    .line 118
    xor-int/lit8 v0, v0, 0x1

    .line 119
    .line 120
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 121
    .line 122
    .line 123
    move-result-object v1

    .line 124
    const-string v0, "is_congested"

    .line 125
    .line 126
    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    :cond_4
    return-void

    .line 130
    :cond_5
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    goto :goto_0

    .line 135
    :cond_6
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    goto :goto_0

    .line 140
    :cond_7
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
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
    iget-object v0, v2, LX/03fA;->A03:LX/03ew;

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
    iget-object v5, v2, LX/03fA;->A0G:LX/03ex;

    .line 11
    .line 12
    iget-object v0, v5, LX/03ex;->A00:Landroid/content/Context;

    .line 13
    .line 14
    invoke-static {v0, v4}, LX/03fa;->A06(Landroid/content/Context;Ljava/lang/String;)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_35

    .line 19
    .line 20
    iget-object v0, v2, LX/03fA;->A03:LX/03ew;

    .line 21
    .line 22
    invoke-static {v0, v2}, LX/03fA;->A0F(LX/03ew;LX/03fA;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    iput-object v3, v2, LX/03fA;->A05:Ljava/lang/String;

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
    invoke-static {v0}, LX/0423;->A0l(Ljava/lang/Object;)V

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
    iput-object v6, v2, LX/03fA;->A06:Ljava/lang/String;

    .line 49
    .line 50
    iget-object v0, v2, LX/03fA;->A03:LX/03ew;

    .line 51
    .line 52
    const/4 v7, 0x0

    .line 53
    if-eqz v0, :cond_35

    .line 54
    .line 55
    iget-object v0, v5, LX/03ex;->A00:Landroid/content/Context;

    .line 56
    .line 57
    invoke-static {v0, v4}, LX/03fa;->A06(Landroid/content/Context;Ljava/lang/String;)Z

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    if-eqz v0, :cond_35

    .line 62
    .line 63
    iget-object v3, v2, LX/03fA;->A03:LX/03ew;

    .line 64
    .line 65
    const-string v0, "CellDiagnostics"

    .line 66
    .line 67
    invoke-virtual {v3, v0}, LX/03ew;->A05(Ljava/lang/String;)Ljava/util/List;

    .line 68
    .line 69
    .line 70
    move-result-object v6

    .line 71
    if-eqz v6, :cond_35

    .line 72
    .line 73
    iget-object v4, v2, LX/03fA;->A06:Ljava/lang/String;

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
    const-string v0, "umts"

    .line 140
    .line 141
    goto :goto_4

    .line 142
    :sswitch_e
    const-string v0, "hsdpa"

    .line 143
    .line 144
    goto :goto_4

    .line 145
    :sswitch_f
    const-string v0, "hspa+"

    .line 146
    .line 147
    goto :goto_4

    .line 148
    :sswitch_10
    const-string v0, "hspap"

    .line 149
    .line 150
    goto :goto_4

    .line 151
    :sswitch_11
    const-string v0, "hsupa"

    .line 152
    .line 153
    goto :goto_4

    .line 154
    :sswitch_12
    const-string v0, "nr-14"

    .line 155
    .line 156
    goto :goto_3

    .line 157
    :sswitch_13
    const-string v0, "nr-21"

    .line 158
    .line 159
    :goto_3
    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 160
    .line 161
    .line 162
    move-result v0

    .line 163
    if-eqz v0, :cond_0

    .line 164
    .line 165
    const-string v6, "5G"

    .line 166
    .line 167
    goto :goto_0

    .line 168
    :sswitch_14
    const-string v0, "wcdma"

    .line 169
    .line 170
    goto :goto_4

    .line 171
    :sswitch_15
    const-string v0, "dchspap"

    .line 172
    .line 173
    goto :goto_4

    .line 174
    :sswitch_16
    const-string v0, "dc-hspa+"

    .line 175
    .line 176
    :goto_4
    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 177
    .line 178
    .line 179
    move-result v0

    .line 180
    if-eqz v0, :cond_0

    .line 181
    .line 182
    const-string v6, "3G"

    .line 183
    .line 184
    goto/16 :goto_0

    .line 185
    .line 186
    :goto_5
    const/16 v0, 0x674

    .line 187
    .line 188
    if-eq v3, v0, :cond_1

    .line 189
    .line 190
    const/16 v0, 0x693

    .line 191
    .line 192
    if-eq v3, v0, :cond_4

    .line 193
    .line 194
    const/16 v0, 0x6b2

    .line 195
    .line 196
    if-ne v3, v0, :cond_3

    .line 197
    .line 198
    const-string v0, "5G"

    .line 199
    .line 200
    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 201
    .line 202
    .line 203
    move-result v0

    .line 204
    if-eqz v0, :cond_3

    .line 205
    .line 206
    const-class v8, Landroid/telephony/CellInfoNr;

    .line 207
    .line 208
    goto :goto_6

    .line 209
    :cond_1
    const-string v0, "3G"

    .line 210
    .line 211
    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 212
    .line 213
    .line 214
    move-result v0

    .line 215
    if-eqz v0, :cond_3

    .line 216
    .line 217
    const-class v8, Landroid/telephony/CellInfoWcdma;

    .line 218
    .line 219
    goto :goto_6

    .line 220
    :cond_2
    const-string v0, "2G"

    .line 221
    .line 222
    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 223
    .line 224
    .line 225
    move-result v0

    .line 226
    if-eqz v0, :cond_3

    .line 227
    .line 228
    const-class v8, Landroid/telephony/CellInfoGsm;

    .line 229
    .line 230
    goto :goto_6

    .line 231
    :cond_3
    const/4 v8, 0x0

    .line 232
    goto :goto_6

    .line 233
    :cond_4
    const-string v0, "4G"

    .line 234
    .line 235
    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 236
    .line 237
    .line 238
    move-result v0

    .line 239
    if-eqz v0, :cond_3

    .line 240
    .line 241
    const-class v8, Landroid/telephony/CellInfoLte;

    .line 242
    .line 243
    :goto_6
    new-instance v4, Ljava/util/ArrayList;

    .line 244
    .line 245
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 246
    .line 247
    .line 248
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 249
    .line 250
    .line 251
    move-result-object v6

    .line 252
    :cond_5
    :goto_7
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 253
    .line 254
    .line 255
    move-result v0

    .line 256
    if-eqz v0, :cond_7

    .line 257
    .line 258
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 259
    .line 260
    .line 261
    move-result-object v3

    .line 262
    check-cast v3, Landroid/telephony/CellInfo;

    .line 263
    .line 264
    invoke-virtual {v3}, Landroid/telephony/CellInfo;->isRegistered()Z

    .line 265
    .line 266
    .line 267
    move-result v0

    .line 268
    if-eqz v0, :cond_5

    .line 269
    .line 270
    if-eqz v8, :cond_6

    .line 271
    .line 272
    invoke-virtual {v8, v3}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    .line 273
    .line 274
    .line 275
    move-result v0

    .line 276
    if-eqz v0, :cond_5

    .line 277
    .line 278
    :cond_6
    invoke-virtual {v4, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 279
    .line 280
    .line 281
    goto :goto_7

    .line 282
    :cond_7
    invoke-virtual {v4}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 283
    .line 284
    .line 285
    move-result v0

    .line 286
    if-nez v0, :cond_35

    .line 287
    .line 288
    invoke-virtual {v4}, Ljava/util/AbstractCollection;->size()I

    .line 289
    .line 290
    .line 291
    move-result v3

    .line 292
    const/4 v11, 0x0

    .line 293
    const/4 v0, 0x1

    .line 294
    if-ne v3, v0, :cond_8

    .line 295
    .line 296
    invoke-virtual {v4, v1}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    .line 297
    .line 298
    .line 299
    move-result-object v7

    .line 300
    check-cast v7, Landroid/telephony/CellInfo;

    .line 301
    .line 302
    goto/16 :goto_b

    .line 303
    .line 304
    :cond_8
    iget-object v0, v2, LX/03fA;->A03:LX/03ew;

    .line 305
    .line 306
    iget-object v0, v0, LX/03ew;->A00:Landroid/telephony/TelephonyManager;

    .line 307
    .line 308
    invoke-virtual {v0}, Landroid/telephony/TelephonyManager;->isNetworkRoaming()Z

    .line 309
    .line 310
    .line 311
    move-result v3

    .line 312
    iget-object v0, v2, LX/03fA;->A03:LX/03ew;

    .line 313
    .line 314
    if-eqz v3, :cond_e

    .line 315
    .line 316
    iget-object v0, v0, LX/03ew;->A00:Landroid/telephony/TelephonyManager;

    .line 317
    .line 318
    invoke-virtual {v0}, Landroid/telephony/TelephonyManager;->getNetworkOperator()Ljava/lang/String;

    .line 319
    .line 320
    .line 321
    move-result-object v8

    .line 322
    :goto_8
    invoke-virtual {v4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 323
    .line 324
    .line 325
    move-result-object v10

    .line 326
    :cond_9
    :goto_9
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 327
    .line 328
    .line 329
    move-result v0

    .line 330
    if-eqz v0, :cond_f

    .line 331
    .line 332
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 333
    .line 334
    .line 335
    move-result-object v6

    .line 336
    check-cast v6, Landroid/telephony/CellInfo;

    .line 337
    .line 338
    if-eqz v6, :cond_9

    .line 339
    .line 340
    if-eqz v8, :cond_9

    .line 341
    .line 342
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 343
    .line 344
    instance-of v0, v6, Landroid/telephony/CellInfoGsm;

    .line 345
    .line 346
    if-eqz v0, :cond_a

    .line 347
    .line 348
    move-object v0, v6

    .line 349
    check-cast v0, Landroid/telephony/CellInfoGsm;

    .line 350
    .line 351
    invoke-virtual {v0}, Landroid/telephony/CellInfoGsm;->getCellIdentity()Landroid/telephony/CellIdentityGsm;

    .line 352
    .line 353
    .line 354
    move-result-object v0

    .line 355
    invoke-virtual {v0}, Landroid/telephony/CellIdentityGsm;->getMobileNetworkOperator()Ljava/lang/String;

    .line 356
    .line 357
    .line 358
    move-result-object v9

    .line 359
    goto :goto_a

    .line 360
    :cond_a
    instance-of v0, v6, Landroid/telephony/CellInfoLte;

    .line 361
    .line 362
    if-eqz v0, :cond_b

    .line 363
    .line 364
    move-object v0, v6

    .line 365
    check-cast v0, Landroid/telephony/CellInfoLte;

    .line 366
    .line 367
    invoke-virtual {v0}, Landroid/telephony/CellInfoLte;->getCellIdentity()Landroid/telephony/CellIdentityLte;

    .line 368
    .line 369
    .line 370
    move-result-object v0

    .line 371
    invoke-virtual {v0}, Landroid/telephony/CellIdentityLte;->getMobileNetworkOperator()Ljava/lang/String;

    .line 372
    .line 373
    .line 374
    move-result-object v9

    .line 375
    goto :goto_a

    .line 376
    :cond_b
    instance-of v0, v6, Landroid/telephony/CellInfoWcdma;

    .line 377
    .line 378
    if-eqz v0, :cond_c

    .line 379
    .line 380
    move-object v0, v6

    .line 381
    check-cast v0, Landroid/telephony/CellInfoWcdma;

    .line 382
    .line 383
    invoke-virtual {v0}, Landroid/telephony/CellInfoWcdma;->getCellIdentity()Landroid/telephony/CellIdentityWcdma;

    .line 384
    .line 385
    .line 386
    move-result-object v0

    .line 387
    invoke-virtual {v0}, Landroid/telephony/CellIdentityWcdma;->getMobileNetworkOperator()Ljava/lang/String;

    .line 388
    .line 389
    .line 390
    move-result-object v9

    .line 391
    goto :goto_a

    .line 392
    :cond_c
    const/4 v9, 0x0

    .line 393
    :goto_a
    const/16 v0, 0x1d

    .line 394
    .line 395
    if-lt v3, v0, :cond_d

    .line 396
    .line 397
    instance-of v0, v6, Landroid/telephony/CellInfoNr;

    .line 398
    .line 399
    if-eqz v0, :cond_d

    .line 400
    .line 401
    move-object v0, v6

    .line 402
    check-cast v0, Landroid/telephony/CellInfoNr;

    .line 403
    .line 404
    invoke-virtual {v0}, Landroid/telephony/CellInfoNr;->getCellIdentity()Landroid/telephony/CellIdentity;

    .line 405
    .line 406
    .line 407
    move-result-object v0

    .line 408
    check-cast v0, Landroid/telephony/CellIdentityNr;

    .line 409
    .line 410
    invoke-virtual {v0}, Landroid/telephony/CellIdentityNr;->getMccString()Ljava/lang/String;

    .line 411
    .line 412
    .line 413
    move-result-object v4

    .line 414
    invoke-virtual {v0}, Landroid/telephony/CellIdentityNr;->getMncString()Ljava/lang/String;

    .line 415
    .line 416
    .line 417
    move-result-object v3

    .line 418
    if-eqz v4, :cond_d

    .line 419
    .line 420
    if-eqz v3, :cond_d

    .line 421
    .line 422
    new-instance v0, Ljava/lang/StringBuilder;

    .line 423
    .line 424
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 425
    .line 426
    .line 427
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 428
    .line 429
    .line 430
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 431
    .line 432
    .line 433
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 434
    .line 435
    .line 436
    move-result-object v9

    .line 437
    :cond_d
    invoke-virtual {v8, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 438
    .line 439
    .line 440
    move-result v0

    .line 441
    if-eqz v0, :cond_9

    .line 442
    .line 443
    if-nez v11, :cond_35

    .line 444
    .line 445
    move-object v7, v6

    .line 446
    const/4 v11, 0x1

    .line 447
    goto :goto_9

    .line 448
    :cond_e
    iget-object v0, v0, LX/03ew;->A00:Landroid/telephony/TelephonyManager;

    .line 449
    .line 450
    invoke-virtual {v0}, Landroid/telephony/TelephonyManager;->getSimOperator()Ljava/lang/String;

    .line 451
    .line 452
    .line 453
    move-result-object v8

    .line 454
    goto/16 :goto_8

    .line 455
    .line 456
    :cond_f
    :goto_b
    if-eqz v7, :cond_35

    .line 457
    .line 458
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 459
    .line 460
    .line 461
    move-result-wide v3

    .line 462
    sget-object v0, LX/0Ous;->A00:LX/0Ous;

    .line 463
    .line 464
    new-instance v9, LX/00DP;

    .line 465
    .line 466
    invoke-direct {v9, v0}, LX/00DP;-><init>(LX/0Ous;)V

    .line 467
    .line 468
    .line 469
    instance-of v0, v7, Landroid/telephony/CellInfoGsm;

    .line 470
    .line 471
    const-string v8, "network_type"

    .line 472
    .line 473
    if-eqz v0, :cond_1c

    .line 474
    .line 475
    const-string v0, "gsm"

    .line 476
    .line 477
    invoke-virtual {v9, v8, v0}, LX/00DP;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    .line 478
    .line 479
    .line 480
    move-object v10, v7

    .line 481
    check-cast v10, Landroid/telephony/CellInfoGsm;

    .line 482
    .line 483
    invoke-virtual {v10}, Landroid/telephony/CellInfoGsm;->getCellIdentity()Landroid/telephony/CellIdentityGsm;

    .line 484
    .line 485
    .line 486
    move-result-object v6

    .line 487
    invoke-virtual {v6}, Landroid/telephony/CellIdentityGsm;->getCid()I

    .line 488
    .line 489
    .line 490
    move-result v1

    .line 491
    invoke-static {v1}, LX/03fA;->A0X(I)Z

    .line 492
    .line 493
    .line 494
    move-result v0

    .line 495
    if-eqz v0, :cond_10

    .line 496
    .line 497
    const-string v0, "gsm_cid"

    .line 498
    .line 499
    invoke-virtual {v9, v0, v1}, LX/00DP;->A0D(Ljava/lang/String;I)V

    .line 500
    .line 501
    .line 502
    :cond_10
    invoke-virtual {v6}, Landroid/telephony/CellIdentityGsm;->getMccString()Ljava/lang/String;

    .line 503
    .line 504
    .line 505
    move-result-object v0

    .line 506
    if-eqz v0, :cond_1b

    .line 507
    .line 508
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 509
    .line 510
    .line 511
    move-result v1

    .line 512
    :goto_c
    invoke-static {v1}, LX/03fA;->A0X(I)Z

    .line 513
    .line 514
    .line 515
    move-result v0

    .line 516
    if-eqz v0, :cond_11

    .line 517
    .line 518
    const-string v0, "gsm_mcc"

    .line 519
    .line 520
    invoke-virtual {v9, v0, v1}, LX/00DP;->A0D(Ljava/lang/String;I)V

    .line 521
    .line 522
    .line 523
    :cond_11
    invoke-virtual {v6}, Landroid/telephony/CellIdentityGsm;->getMncString()Ljava/lang/String;

    .line 524
    .line 525
    .line 526
    move-result-object v0

    .line 527
    if-eqz v0, :cond_1a

    .line 528
    .line 529
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 530
    .line 531
    .line 532
    move-result v1

    .line 533
    :goto_d
    invoke-static {v1}, LX/03fA;->A0X(I)Z

    .line 534
    .line 535
    .line 536
    move-result v0

    .line 537
    if-eqz v0, :cond_12

    .line 538
    .line 539
    const-string v0, "gsm_mnc"

    .line 540
    .line 541
    invoke-virtual {v9, v0, v1}, LX/00DP;->A0D(Ljava/lang/String;I)V

    .line 542
    .line 543
    .line 544
    :cond_12
    invoke-virtual {v6}, Landroid/telephony/CellIdentityGsm;->getLac()I

    .line 545
    .line 546
    .line 547
    move-result v1

    .line 548
    invoke-static {v1}, LX/03fA;->A0X(I)Z

    .line 549
    .line 550
    .line 551
    move-result v0

    .line 552
    if-eqz v0, :cond_13

    .line 553
    .line 554
    const-string v0, "gsm_lac"

    .line 555
    .line 556
    invoke-virtual {v9, v0, v1}, LX/00DP;->A0D(Ljava/lang/String;I)V

    .line 557
    .line 558
    .line 559
    :cond_13
    invoke-virtual {v6}, Landroid/telephony/CellIdentityGsm;->getArfcn()I

    .line 560
    .line 561
    .line 562
    move-result v1

    .line 563
    invoke-static {v1}, LX/03fA;->A0X(I)Z

    .line 564
    .line 565
    .line 566
    move-result v0

    .line 567
    if-eqz v0, :cond_14

    .line 568
    .line 569
    const-string v0, "gsm_arfcn"

    .line 570
    .line 571
    invoke-virtual {v9, v0, v1}, LX/00DP;->A0D(Ljava/lang/String;I)V

    .line 572
    .line 573
    .line 574
    :cond_14
    invoke-virtual {v6}, Landroid/telephony/CellIdentityGsm;->getBsic()I

    .line 575
    .line 576
    .line 577
    move-result v1

    .line 578
    invoke-static {v1}, LX/03fA;->A0X(I)Z

    .line 579
    .line 580
    .line 581
    move-result v0

    .line 582
    if-eqz v0, :cond_15

    .line 583
    .line 584
    const-string v0, "gsm_bsic"

    .line 585
    .line 586
    invoke-virtual {v9, v0, v1}, LX/00DP;->A0D(Ljava/lang/String;I)V

    .line 587
    .line 588
    .line 589
    :cond_15
    invoke-virtual {v10}, Landroid/telephony/CellInfoGsm;->getCellSignalStrength()Landroid/telephony/CellSignalStrengthGsm;

    .line 590
    .line 591
    .line 592
    move-result-object v6

    .line 593
    const-string v1, "signal_asu_level"

    .line 594
    .line 595
    invoke-virtual {v6}, Landroid/telephony/CellSignalStrength;->getAsuLevel()I

    .line 596
    .line 597
    .line 598
    move-result v0

    .line 599
    invoke-virtual {v9, v1, v0}, LX/00DP;->A0D(Ljava/lang/String;I)V

    .line 600
    .line 601
    .line 602
    const-string v1, "signal_dbm"

    .line 603
    .line 604
    invoke-virtual {v6}, Landroid/telephony/CellSignalStrength;->getDbm()I

    .line 605
    .line 606
    .line 607
    move-result v0

    .line 608
    invoke-virtual {v9, v1, v0}, LX/00DP;->A0D(Ljava/lang/String;I)V

    .line 609
    .line 610
    .line 611
    const-string v1, "signal_level"

    .line 612
    .line 613
    invoke-virtual {v6}, Landroid/telephony/CellSignalStrength;->getLevel()I

    .line 614
    .line 615
    .line 616
    move-result v0

    .line 617
    :goto_e
    invoke-virtual {v9, v1, v0}, LX/00DP;->A0D(Ljava/lang/String;I)V

    .line 618
    .line 619
    .line 620
    :cond_16
    :goto_f
    sget v10, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 621
    .line 622
    const/16 v6, 0x1d

    .line 623
    .line 624
    if-lt v10, v6, :cond_17

    .line 625
    .line 626
    instance-of v0, v7, Landroid/telephony/CellInfoNr;

    .line 627
    .line 628
    if-eqz v0, :cond_17

    .line 629
    .line 630
    const-string v0, "nr"

    .line 631
    .line 632
    invoke-virtual {v9, v8, v0}, LX/00DP;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    .line 633
    .line 634
    .line 635
    move-object v0, v7

    .line 636
    check-cast v0, Landroid/telephony/CellInfoNr;

    .line 637
    .line 638
    invoke-virtual {v0}, Landroid/telephony/CellInfoNr;->getCellIdentity()Landroid/telephony/CellIdentity;

    .line 639
    .line 640
    .line 641
    move-result-object v1

    .line 642
    check-cast v1, Landroid/telephony/CellIdentityNr;

    .line 643
    .line 644
    invoke-virtual {v0}, Landroid/telephony/CellInfoNr;->getCellSignalStrength()Landroid/telephony/CellSignalStrength;

    .line 645
    .line 646
    .line 647
    move-result-object v0

    .line 648
    check-cast v0, Landroid/telephony/CellSignalStrengthNr;

    .line 649
    .line 650
    invoke-static {v1, v9}, LX/03fA;->A0K(Landroid/telephony/CellIdentityNr;LX/00DP;)V

    .line 651
    .line 652
    .line 653
    invoke-static {v0, v9}, LX/03fA;->A0L(Landroid/telephony/CellSignalStrengthNr;LX/00DP;)V

    .line 654
    .line 655
    .line 656
    :cond_17
    const-string v1, "connection_status"

    .line 657
    .line 658
    invoke-virtual {v7}, Landroid/telephony/CellInfo;->getCellConnectionStatus()I

    .line 659
    .line 660
    .line 661
    move-result v0

    .line 662
    invoke-virtual {v9, v1, v0}, LX/00DP;->A0D(Ljava/lang/String;I)V

    .line 663
    .line 664
    .line 665
    invoke-virtual {v7}, Landroid/telephony/CellInfo;->getTimeStamp()J

    .line 666
    .line 667
    .line 668
    move-result-wide v0

    .line 669
    sub-long/2addr v3, v0

    .line 670
    const-string v0, "freshness"

    .line 671
    .line 672
    invoke-virtual {v9, v0, v3, v4}, LX/00DP;->A0E(Ljava/lang/String;J)V

    .line 673
    .line 674
    .line 675
    iput-object v9, v2, LX/03fA;->A04:LX/00DP;

    .line 676
    .line 677
    iget-object v0, v2, LX/03fA;->A0M:Ljava/util/concurrent/atomic/AtomicReference;

    .line 678
    .line 679
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 680
    .line 681
    .line 682
    move-result-object v0

    .line 683
    check-cast v0, LX/03hf;

    .line 684
    .line 685
    if-eqz v0, :cond_18

    .line 686
    .line 687
    iget v3, v0, LX/03hf;->A09:I

    .line 688
    .line 689
    const v0, 0x7fffffff

    .line 690
    .line 691
    .line 692
    if-eq v3, v0, :cond_18

    .line 693
    .line 694
    iget-object v1, v2, LX/03fA;->A04:LX/00DP;

    .line 695
    .line 696
    const-string v0, "lte_sinr"

    .line 697
    .line 698
    invoke-virtual {v1, v0, v3}, LX/00DP;->A0D(Ljava/lang/String;I)V

    .line 699
    .line 700
    .line 701
    :cond_18
    iget-object v3, v2, LX/03fA;->A04:LX/00DP;

    .line 702
    .line 703
    iget-object v0, v2, LX/03fA;->A03:LX/03ew;

    .line 704
    .line 705
    iget-object v0, v0, LX/03ew;->A00:Landroid/telephony/TelephonyManager;

    .line 706
    .line 707
    invoke-virtual {v0}, Landroid/telephony/TelephonyManager;->getSimOperator()Ljava/lang/String;

    .line 708
    .line 709
    .line 710
    move-result-object v1

    .line 711
    const-string v0, "sim_operator_mcc_mnc"

    .line 712
    .line 713
    invoke-virtual {v3, v0, v1}, LX/00DP;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    .line 714
    .line 715
    .line 716
    iget-object v3, v2, LX/03fA;->A04:LX/00DP;

    .line 717
    .line 718
    iget-object v0, v2, LX/03fA;->A03:LX/03ew;

    .line 719
    .line 720
    iget-object v0, v0, LX/03ew;->A00:Landroid/telephony/TelephonyManager;

    .line 721
    .line 722
    invoke-virtual {v0}, Landroid/telephony/TelephonyManager;->getSimOperatorName()Ljava/lang/String;

    .line 723
    .line 724
    .line 725
    move-result-object v1

    .line 726
    const-string v0, "sim_operator_name"

    .line 727
    .line 728
    invoke-virtual {v3, v0, v1}, LX/00DP;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    .line 729
    .line 730
    .line 731
    iget-object v0, v2, LX/03fA;->A03:LX/03ew;

    .line 732
    .line 733
    iget-object v0, v0, LX/03ew;->A00:Landroid/telephony/TelephonyManager;

    .line 734
    .line 735
    invoke-virtual {v0}, Landroid/telephony/TelephonyManager;->getNetworkOperator()Ljava/lang/String;

    .line 736
    .line 737
    .line 738
    move-result-object v3

    .line 739
    if-eqz v3, :cond_19

    .line 740
    .line 741
    invoke-virtual {v3}, Ljava/lang/String;->isEmpty()Z

    .line 742
    .line 743
    .line 744
    move-result v0

    .line 745
    if-nez v0, :cond_19

    .line 746
    .line 747
    iget-object v1, v2, LX/03fA;->A04:LX/00DP;

    .line 748
    .line 749
    const-string v0, "network_operator_mcc_mnc"

    .line 750
    .line 751
    invoke-virtual {v1, v0, v3}, LX/00DP;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    .line 752
    .line 753
    .line 754
    :cond_19
    iget-object v0, v2, LX/03fA;->A03:LX/03ew;

    .line 755
    .line 756
    iget-object v0, v0, LX/03ew;->A00:Landroid/telephony/TelephonyManager;

    .line 757
    .line 758
    invoke-virtual {v0}, Landroid/telephony/TelephonyManager;->getSimCarrierIdName()Ljava/lang/CharSequence;

    .line 759
    .line 760
    .line 761
    move-result-object v0

    .line 762
    if-eqz v0, :cond_32

    .line 763
    .line 764
    iget-object v3, v2, LX/03fA;->A04:LX/00DP;

    .line 765
    .line 766
    const-string v1, "sim_carrier_id_name"

    .line 767
    .line 768
    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 769
    .line 770
    .line 771
    move-result-object v0

    .line 772
    invoke-virtual {v3, v1, v0}, LX/00DP;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    .line 773
    .line 774
    .line 775
    goto/16 :goto_16

    .line 776
    .line 777
    :cond_1a
    const/4 v1, 0x0

    .line 778
    goto/16 :goto_d

    .line 779
    .line 780
    :cond_1b
    const/4 v1, 0x0

    .line 781
    goto/16 :goto_c

    .line 782
    .line 783
    :cond_1c
    instance-of v0, v7, Landroid/telephony/CellInfoLte;

    .line 784
    .line 785
    if-eqz v0, :cond_29

    .line 786
    .line 787
    const-string v0, "lte"

    .line 788
    .line 789
    invoke-virtual {v9, v8, v0}, LX/00DP;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    .line 790
    .line 791
    .line 792
    move-object/from16 v16, v7

    .line 793
    .line 794
    check-cast v16, Landroid/telephony/CellInfoLte;

    .line 795
    .line 796
    invoke-virtual/range {v16 .. v16}, Landroid/telephony/CellInfoLte;->getCellIdentity()Landroid/telephony/CellIdentityLte;

    .line 797
    .line 798
    .line 799
    move-result-object v15

    .line 800
    invoke-virtual {v15}, Landroid/telephony/CellIdentityLte;->getCi()I

    .line 801
    .line 802
    .line 803
    move-result v6

    .line 804
    invoke-static {v6}, LX/03fA;->A0X(I)Z

    .line 805
    .line 806
    .line 807
    move-result v0

    .line 808
    if-eqz v0, :cond_1d

    .line 809
    .line 810
    const-string v0, "lte_ci"

    .line 811
    .line 812
    invoke-virtual {v9, v0, v6}, LX/00DP;->A0D(Ljava/lang/String;I)V

    .line 813
    .line 814
    .line 815
    :cond_1d
    invoke-virtual {v15}, Landroid/telephony/CellIdentityLte;->getMccString()Ljava/lang/String;

    .line 816
    .line 817
    .line 818
    move-result-object v0

    .line 819
    if-eqz v0, :cond_25

    .line 820
    .line 821
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 822
    .line 823
    .line 824
    move-result v6

    .line 825
    :goto_10
    invoke-static {v6}, LX/03fA;->A0X(I)Z

    .line 826
    .line 827
    .line 828
    move-result v0

    .line 829
    if-eqz v0, :cond_1e

    .line 830
    .line 831
    const-string v0, "lte_mcc"

    .line 832
    .line 833
    invoke-virtual {v9, v0, v6}, LX/00DP;->A0D(Ljava/lang/String;I)V

    .line 834
    .line 835
    .line 836
    :cond_1e
    invoke-virtual {v15}, Landroid/telephony/CellIdentityLte;->getMncString()Ljava/lang/String;

    .line 837
    .line 838
    .line 839
    move-result-object v0

    .line 840
    if-eqz v0, :cond_24

    .line 841
    .line 842
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 843
    .line 844
    .line 845
    move-result v6

    .line 846
    :goto_11
    invoke-static {v6}, LX/03fA;->A0X(I)Z

    .line 847
    .line 848
    .line 849
    move-result v0

    .line 850
    if-eqz v0, :cond_1f

    .line 851
    .line 852
    const-string v0, "lte_mnc"

    .line 853
    .line 854
    invoke-virtual {v9, v0, v6}, LX/00DP;->A0D(Ljava/lang/String;I)V

    .line 855
    .line 856
    .line 857
    :cond_1f
    invoke-virtual {v15}, Landroid/telephony/CellIdentityLte;->getPci()I

    .line 858
    .line 859
    .line 860
    move-result v6

    .line 861
    invoke-static {v6}, LX/03fA;->A0X(I)Z

    .line 862
    .line 863
    .line 864
    move-result v0

    .line 865
    if-eqz v0, :cond_20

    .line 866
    .line 867
    const-string v0, "lte_pci"

    .line 868
    .line 869
    invoke-virtual {v9, v0, v6}, LX/00DP;->A0D(Ljava/lang/String;I)V

    .line 870
    .line 871
    .line 872
    :cond_20
    invoke-virtual {v15}, Landroid/telephony/CellIdentityLte;->getTac()I

    .line 873
    .line 874
    .line 875
    move-result v6

    .line 876
    invoke-static {v6}, LX/03fA;->A0X(I)Z

    .line 877
    .line 878
    .line 879
    move-result v0

    .line 880
    if-eqz v0, :cond_21

    .line 881
    .line 882
    const-string v0, "lte_tac"

    .line 883
    .line 884
    invoke-virtual {v9, v0, v6}, LX/00DP;->A0D(Ljava/lang/String;I)V

    .line 885
    .line 886
    .line 887
    :cond_21
    invoke-virtual {v15}, Landroid/telephony/CellIdentityLte;->getEarfcn()I

    .line 888
    .line 889
    .line 890
    move-result v6

    .line 891
    invoke-static {v6}, LX/03fA;->A0X(I)Z

    .line 892
    .line 893
    .line 894
    move-result v0

    .line 895
    if-eqz v0, :cond_22

    .line 896
    .line 897
    const-string v0, "lte_earfcn"

    .line 898
    .line 899
    invoke-virtual {v9, v0, v6}, LX/00DP;->A0D(Ljava/lang/String;I)V

    .line 900
    .line 901
    .line 902
    :cond_22
    invoke-virtual {v15}, Landroid/telephony/CellIdentityLte;->getBandwidth()I

    .line 903
    .line 904
    .line 905
    move-result v6

    .line 906
    invoke-static {v6}, LX/03fA;->A0X(I)Z

    .line 907
    .line 908
    .line 909
    move-result v0

    .line 910
    if-eqz v0, :cond_23

    .line 911
    .line 912
    const-string v0, "lte_bandwidth"

    .line 913
    .line 914
    invoke-virtual {v9, v0, v6}, LX/00DP;->A0D(Ljava/lang/String;I)V

    .line 915
    .line 916
    .line 917
    :cond_23
    sget v6, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 918
    .line 919
    const/16 v0, 0x1e

    .line 920
    .line 921
    if-lt v6, v0, :cond_28

    .line 922
    .line 923
    invoke-virtual {v15}, Landroid/telephony/CellIdentityLte;->getBands()[I

    .line 924
    .line 925
    .line 926
    move-result-object v14

    .line 927
    const-string v11, ","

    .line 928
    .line 929
    if-eqz v14, :cond_27

    .line 930
    .line 931
    array-length v13, v14

    .line 932
    if-lez v13, :cond_27

    .line 933
    .line 934
    const-string v12, "bands"

    .line 935
    .line 936
    mul-int/lit8 v0, v13, 0x5

    .line 937
    .line 938
    new-instance v10, Ljava/lang/StringBuilder;

    .line 939
    .line 940
    invoke-direct {v10, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 941
    .line 942
    .line 943
    aget v0, v14, v1

    .line 944
    .line 945
    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 946
    .line 947
    .line 948
    goto :goto_12

    .line 949
    :cond_24
    const/4 v6, 0x0

    .line 950
    goto :goto_11

    .line 951
    :cond_25
    const/4 v6, 0x0

    .line 952
    goto :goto_10

    .line 953
    :goto_12
    const/4 v1, 0x1

    .line 954
    :goto_13
    if-ge v1, v13, :cond_26

    .line 955
    .line 956
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 957
    .line 958
    .line 959
    aget v0, v14, v1

    .line 960
    .line 961
    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 962
    .line 963
    .line 964
    add-int/lit8 v1, v1, 0x1

    .line 965
    .line 966
    goto :goto_13

    .line 967
    :cond_26
    invoke-virtual {v10}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 968
    .line 969
    .line 970
    move-result-object v0

    .line 971
    invoke-virtual {v9, v12, v0}, LX/00DP;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    .line 972
    .line 973
    .line 974
    :cond_27
    invoke-virtual {v15}, Landroid/telephony/CellIdentityLte;->getAdditionalPlmns()Ljava/util/Set;

    .line 975
    .line 976
    .line 977
    move-result-object v10

    .line 978
    if-eqz v10, :cond_28

    .line 979
    .line 980
    invoke-interface {v10}, Ljava/util/Set;->isEmpty()Z

    .line 981
    .line 982
    .line 983
    move-result v0

    .line 984
    if-nez v0, :cond_28

    .line 985
    .line 986
    const-string v1, "additional_plmns"

    .line 987
    .line 988
    invoke-static {v11, v10}, LX/0cxP;->A00(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    .line 989
    .line 990
    .line 991
    move-result-object v0

    .line 992
    invoke-virtual {v9, v1, v0}, LX/00DP;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    .line 993
    .line 994
    .line 995
    :cond_28
    invoke-virtual/range {v16 .. v16}, Landroid/telephony/CellInfoLte;->getCellSignalStrength()Landroid/telephony/CellSignalStrengthLte;

    .line 996
    .line 997
    .line 998
    move-result-object v10

    .line 999
    const-string v1, "signal_asu_level"

    .line 1000
    .line 1001
    invoke-virtual {v10}, Landroid/telephony/CellSignalStrength;->getAsuLevel()I

    .line 1002
    .line 1003
    .line 1004
    move-result v0

    .line 1005
    invoke-virtual {v9, v1, v0}, LX/00DP;->A0D(Ljava/lang/String;I)V

    .line 1006
    .line 1007
    .line 1008
    const-string v1, "signal_dbm"

    .line 1009
    .line 1010
    invoke-virtual {v10}, Landroid/telephony/CellSignalStrength;->getDbm()I

    .line 1011
    .line 1012
    .line 1013
    move-result v0

    .line 1014
    invoke-virtual {v9, v1, v0}, LX/00DP;->A0D(Ljava/lang/String;I)V

    .line 1015
    .line 1016
    .line 1017
    const-string v1, "signal_level"

    .line 1018
    .line 1019
    invoke-virtual {v10}, Landroid/telephony/CellSignalStrength;->getLevel()I

    .line 1020
    .line 1021
    .line 1022
    move-result v0

    .line 1023
    invoke-virtual {v9, v1, v0}, LX/00DP;->A0D(Ljava/lang/String;I)V

    .line 1024
    .line 1025
    .line 1026
    const-string v1, "signal_lte_timing_advance"

    .line 1027
    .line 1028
    invoke-virtual {v10}, Landroid/telephony/CellSignalStrengthLte;->getTimingAdvance()I

    .line 1029
    .line 1030
    .line 1031
    move-result v0

    .line 1032
    invoke-virtual {v9, v1, v0}, LX/00DP;->A0D(Ljava/lang/String;I)V

    .line 1033
    .line 1034
    .line 1035
    const-string v1, "lte_rsrq"

    .line 1036
    .line 1037
    invoke-virtual {v10}, Landroid/telephony/CellSignalStrengthLte;->getRsrq()I

    .line 1038
    .line 1039
    .line 1040
    move-result v0

    .line 1041
    invoke-virtual {v9, v1, v0}, LX/00DP;->A0D(Ljava/lang/String;I)V

    .line 1042
    .line 1043
    .line 1044
    const-string v1, "lte_rssnr"

    .line 1045
    .line 1046
    invoke-virtual {v10}, Landroid/telephony/CellSignalStrengthLte;->getRssnr()I

    .line 1047
    .line 1048
    .line 1049
    move-result v0

    .line 1050
    invoke-virtual {v9, v1, v0}, LX/00DP;->A0D(Ljava/lang/String;I)V

    .line 1051
    .line 1052
    .line 1053
    const/16 v0, 0x1d

    .line 1054
    .line 1055
    if-lt v6, v0, :cond_16

    .line 1056
    .line 1057
    invoke-virtual {v10}, Landroid/telephony/CellSignalStrengthLte;->getRssi()I

    .line 1058
    .line 1059
    .line 1060
    move-result v1

    .line 1061
    const v0, 0x7fffffff

    .line 1062
    .line 1063
    .line 1064
    if-eq v1, v0, :cond_16

    .line 1065
    .line 1066
    const-string v0, "lte_rssi"

    .line 1067
    .line 1068
    invoke-virtual {v9, v0, v1}, LX/00DP;->A0D(Ljava/lang/String;I)V

    .line 1069
    .line 1070
    .line 1071
    goto/16 :goto_f

    .line 1072
    .line 1073
    :cond_29
    instance-of v0, v7, Landroid/telephony/CellInfoWcdma;

    .line 1074
    .line 1075
    if-eqz v0, :cond_16

    .line 1076
    .line 1077
    const-string v0, "wcdma"

    .line 1078
    .line 1079
    invoke-virtual {v9, v8, v0}, LX/00DP;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    .line 1080
    .line 1081
    .line 1082
    move-object v10, v7

    .line 1083
    check-cast v10, Landroid/telephony/CellInfoWcdma;

    .line 1084
    .line 1085
    invoke-virtual {v10}, Landroid/telephony/CellInfoWcdma;->getCellIdentity()Landroid/telephony/CellIdentityWcdma;

    .line 1086
    .line 1087
    .line 1088
    move-result-object v6

    .line 1089
    invoke-virtual {v6}, Landroid/telephony/CellIdentityWcdma;->getCid()I

    .line 1090
    .line 1091
    .line 1092
    move-result v1

    .line 1093
    invoke-static {v1}, LX/03fA;->A0X(I)Z

    .line 1094
    .line 1095
    .line 1096
    move-result v0

    .line 1097
    if-eqz v0, :cond_2a

    .line 1098
    .line 1099
    const-string v0, "wcdma_cid"

    .line 1100
    .line 1101
    invoke-virtual {v9, v0, v1}, LX/00DP;->A0D(Ljava/lang/String;I)V

    .line 1102
    .line 1103
    .line 1104
    :cond_2a
    invoke-virtual {v6}, Landroid/telephony/CellIdentityWcdma;->getMccString()Ljava/lang/String;

    .line 1105
    .line 1106
    .line 1107
    move-result-object v0

    .line 1108
    if-eqz v0, :cond_31

    .line 1109
    .line 1110
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 1111
    .line 1112
    .line 1113
    move-result v1

    .line 1114
    :goto_14
    invoke-static {v1}, LX/03fA;->A0X(I)Z

    .line 1115
    .line 1116
    .line 1117
    move-result v0

    .line 1118
    if-eqz v0, :cond_2b

    .line 1119
    .line 1120
    const-string v0, "wcdma_mcc"

    .line 1121
    .line 1122
    invoke-virtual {v9, v0, v1}, LX/00DP;->A0D(Ljava/lang/String;I)V

    .line 1123
    .line 1124
    .line 1125
    :cond_2b
    invoke-virtual {v6}, Landroid/telephony/CellIdentityWcdma;->getMncString()Ljava/lang/String;

    .line 1126
    .line 1127
    .line 1128
    move-result-object v0

    .line 1129
    if-eqz v0, :cond_30

    .line 1130
    .line 1131
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 1132
    .line 1133
    .line 1134
    move-result v1

    .line 1135
    :goto_15
    invoke-static {v1}, LX/03fA;->A0X(I)Z

    .line 1136
    .line 1137
    .line 1138
    move-result v0

    .line 1139
    if-eqz v0, :cond_2c

    .line 1140
    .line 1141
    const-string v0, "wcdma_mnc"

    .line 1142
    .line 1143
    invoke-virtual {v9, v0, v1}, LX/00DP;->A0D(Ljava/lang/String;I)V

    .line 1144
    .line 1145
    .line 1146
    :cond_2c
    invoke-virtual {v6}, Landroid/telephony/CellIdentityWcdma;->getPsc()I

    .line 1147
    .line 1148
    .line 1149
    move-result v1

    .line 1150
    invoke-static {v1}, LX/03fA;->A0X(I)Z

    .line 1151
    .line 1152
    .line 1153
    move-result v0

    .line 1154
    if-eqz v0, :cond_2d

    .line 1155
    .line 1156
    const-string v0, "wcdma_psc"

    .line 1157
    .line 1158
    invoke-virtual {v9, v0, v1}, LX/00DP;->A0D(Ljava/lang/String;I)V

    .line 1159
    .line 1160
    .line 1161
    :cond_2d
    invoke-virtual {v6}, Landroid/telephony/CellIdentityWcdma;->getLac()I

    .line 1162
    .line 1163
    .line 1164
    move-result v1

    .line 1165
    invoke-static {v1}, LX/03fA;->A0X(I)Z

    .line 1166
    .line 1167
    .line 1168
    move-result v0

    .line 1169
    if-eqz v0, :cond_2e

    .line 1170
    .line 1171
    const-string v0, "wcdma_lac"

    .line 1172
    .line 1173
    invoke-virtual {v9, v0, v1}, LX/00DP;->A0D(Ljava/lang/String;I)V

    .line 1174
    .line 1175
    .line 1176
    :cond_2e
    invoke-virtual {v6}, Landroid/telephony/CellIdentityWcdma;->getUarfcn()I

    .line 1177
    .line 1178
    .line 1179
    move-result v1

    .line 1180
    invoke-static {v1}, LX/03fA;->A0X(I)Z

    .line 1181
    .line 1182
    .line 1183
    move-result v0

    .line 1184
    if-eqz v0, :cond_2f

    .line 1185
    .line 1186
    const-string v0, "wcdma_uarfcn"

    .line 1187
    .line 1188
    invoke-virtual {v9, v0, v1}, LX/00DP;->A0D(Ljava/lang/String;I)V

    .line 1189
    .line 1190
    .line 1191
    :cond_2f
    invoke-virtual {v10}, Landroid/telephony/CellInfoWcdma;->getCellSignalStrength()Landroid/telephony/CellSignalStrengthWcdma;

    .line 1192
    .line 1193
    .line 1194
    move-result-object v6

    .line 1195
    const-string v1, "signal_asu_level"

    .line 1196
    .line 1197
    invoke-virtual {v6}, Landroid/telephony/CellSignalStrength;->getAsuLevel()I

    .line 1198
    .line 1199
    .line 1200
    move-result v0

    .line 1201
    invoke-virtual {v9, v1, v0}, LX/00DP;->A0D(Ljava/lang/String;I)V

    .line 1202
    .line 1203
    .line 1204
    const-string v1, "signal_dbm"

    .line 1205
    .line 1206
    invoke-virtual {v6}, Landroid/telephony/CellSignalStrength;->getDbm()I

    .line 1207
    .line 1208
    .line 1209
    move-result v0

    .line 1210
    invoke-virtual {v9, v1, v0}, LX/00DP;->A0D(Ljava/lang/String;I)V

    .line 1211
    .line 1212
    .line 1213
    const-string v1, "signal_level"

    .line 1214
    .line 1215
    invoke-virtual {v6}, Landroid/telephony/CellSignalStrength;->getLevel()I

    .line 1216
    .line 1217
    .line 1218
    move-result v0

    .line 1219
    goto/16 :goto_e

    .line 1220
    .line 1221
    :cond_30
    const/4 v1, 0x0

    .line 1222
    goto :goto_15

    .line 1223
    :cond_31
    const/4 v1, 0x0

    .line 1224
    goto :goto_14

    .line 1225
    :cond_32
    :goto_16
    if-lt v10, v6, :cond_33

    .line 1226
    .line 1227
    iget-object v0, v2, LX/03fA;->A04:LX/00DP;

    .line 1228
    .line 1229
    invoke-direct {v2, v0}, LX/03fA;->A0W(LX/00DP;)V

    .line 1230
    .line 1231
    .line 1232
    :cond_33
    invoke-virtual {v2}, LX/03fA;->A0b()Ljava/lang/String;

    .line 1233
    .line 1234
    .line 1235
    move-result-object v3

    .line 1236
    if-eqz v3, :cond_34

    .line 1237
    .line 1238
    iget-object v1, v2, LX/03fA;->A04:LX/00DP;

    .line 1239
    .line 1240
    const-string v0, "registered_plmn"

    .line 1241
    .line 1242
    invoke-virtual {v1, v0, v3}, LX/00DP;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    .line 1243
    .line 1244
    .line 1245
    :cond_34
    iget-object v3, v2, LX/03fA;->A04:LX/00DP;

    .line 1246
    .line 1247
    const-string v1, "android.permission.READ_PHONE_STATE"

    .line 1248
    .line 1249
    iget-object v0, v5, LX/03ex;->A00:Landroid/content/Context;

    .line 1250
    .line 1251
    invoke-static {v0, v1}, LX/03fa;->A06(Landroid/content/Context;Ljava/lang/String;)Z

    .line 1252
    .line 1253
    .line 1254
    move-result v1

    .line 1255
    const-string v0, "has_phone_permission"

    .line 1256
    .line 1257
    invoke-virtual {v3, v0, v1}, LX/00DP;->A0G(Ljava/lang/String;Z)V

    .line 1258
    .line 1259
    .line 1260
    iget-object v0, v2, LX/03fA;->A03:LX/03ew;

    .line 1261
    .line 1262
    iget-object v0, v0, LX/03ew;->A00:Landroid/telephony/TelephonyManager;

    .line 1263
    .line 1264
    invoke-virtual {v0}, Landroid/telephony/TelephonyManager;->isNetworkRoaming()Z

    .line 1265
    .line 1266
    .line 1267
    move-result v0

    .line 1268
    iput-boolean v0, v2, LX/03fA;->A07:Z

    .line 1269
    .line 1270
    iget-object v0, v2, LX/03fA;->A04:LX/00DP;

    .line 1271
    .line 1272
    if-eqz v0, :cond_35

    .line 1273
    .line 1274
    const-string v1, "network_type_info"

    .line 1275
    .line 1276
    iget-object v0, v2, LX/03fA;->A05:Ljava/lang/String;

    .line 1277
    .line 1278
    move-object/from16 v3, p1

    .line 1279
    .line 1280
    invoke-interface {v3, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1281
    .line 1282
    .line 1283
    const-string v1, "network_generation"

    .line 1284
    .line 1285
    iget-object v0, v2, LX/03fA;->A06:Ljava/lang/String;

    .line 1286
    .line 1287
    invoke-interface {v3, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1288
    .line 1289
    .line 1290
    const-string v1, "network_params"

    .line 1291
    .line 1292
    iget-object v0, v2, LX/03fA;->A04:LX/00DP;

    .line 1293
    .line 1294
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 1295
    .line 1296
    .line 1297
    move-result-object v0

    .line 1298
    invoke-interface {v3, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1299
    .line 1300
    .line 1301
    const-string v1, "is_network_roaming"

    .line 1302
    .line 1303
    iget-boolean v0, v2, LX/03fA;->A07:Z

    .line 1304
    .line 1305
    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 1306
    .line 1307
    .line 1308
    move-result-object v0

    .line 1309
    invoke-interface {v3, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 1310
    .line 1311
    .line 1312
    :cond_35
    monitor-exit v2

    .line 1313
    return-void

    .line 1314
    :catchall_0
    move-exception v0

    .line 1315
    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 1316
    throw v0

    .line 1317
    nop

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
