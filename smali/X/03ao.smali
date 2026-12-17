.class public final LX/03ao;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/06ey;
.implements LX/06bi;


# static fields
.field public static A0F:LX/03ao; = null

.field public static final A0G:LX/03ap;

.field public static final A0H:Ljava/util/Collection;

.field public static final __redex_internal_original_name:Ljava/lang/String; = "ConnectionChangeReporter"


# instance fields
.field public A00:LX/0I6q;

.field public A01:LX/07qf;

.field public A02:Z

.field public A03:Z

.field public A04:Landroid/net/ConnectivityManager;

.field public A05:Landroid/net/NetworkInfo;

.field public A06:Z

.field public final A07:Landroid/content/Context;

.field public final A08:LX/06fs;

.field public final A09:LX/14dz;

.field public final A0A:LX/02hs;

.field public final A0B:LX/02hs;

.field public final A0C:Ljava/lang/String;

.field public final A0D:Z

.field public volatile A0E:Landroid/net/NetworkInfo;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 0
    new-instance v0, LX/03ap;

    .line 1
    .line 2
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 3
    .line 4
    .line 5
    sput-object v0, LX/03ao;->A0G:LX/03ap;

    .line 6
    .line 7
    new-instance v0, Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;-><init>()V

    .line 10
    .line 11
    .line 12
    sput-object v0, LX/03ao;->A0H:Ljava/util/Collection;

    .line 13
    .line 14
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;ZZ)V
    .locals 14

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    iput-object p1, p0, LX/03ao;->A07:Landroid/content/Context;

    .line 4
    .line 5
    move/from16 v0, p2

    .line 6
    .line 7
    iput-boolean v0, p0, LX/03ao;->A0D:Z

    .line 8
    .line 9
    const v3, 0x72d4cce8

    .line 10
    .line 11
    .line 12
    const/4 v2, 0x3

    .line 13
    const/4 v1, 0x0

    .line 14
    new-instance v0, LX/06fs;

    .line 15
    .line 16
    invoke-direct {v0, v3, v2, v1}, LX/06fs;-><init>(IIZ)V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, LX/03ao;->A08:LX/06fs;

    .line 20
    .line 21
    sget-object v4, LX/02ho;->A02:LX/02ho;

    .line 22
    .line 23
    sget-object v6, LX/02hp;->A03:LX/02hp;

    .line 24
    .line 25
    sget-object v5, LX/02hq;->A02:LX/02hq;

    .line 26
    .line 27
    const/4 v0, 0x5

    .line 28
    new-instance v8, LX/0Aej;

    .line 29
    .line 30
    invoke-direct {v8, p0, v0}, LX/0Aej;-><init>(Ljava/lang/Object;I)V

    .line 31
    .line 32
    .line 33
    const-string v7, "ConnectionChangeReporter"

    .line 34
    .line 35
    new-instance v3, LX/02hs;

    .line 36
    .line 37
    invoke-direct/range {v3 .. v8}, LX/02hs;-><init>(LX/02ho;LX/02hq;LX/02hp;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 38
    .line 39
    .line 40
    iput-object v3, p0, LX/03ao;->A0A:LX/02hs;

    .line 41
    .line 42
    sget-object v9, LX/02ho;->A04:LX/02ho;

    .line 43
    .line 44
    const/4 v0, 0x6

    .line 45
    new-instance v13, LX/0Aej;

    .line 46
    .line 47
    invoke-direct {v13, p0, v0}, LX/0Aej;-><init>(Ljava/lang/Object;I)V

    .line 48
    .line 49
    .line 50
    new-instance v8, LX/02hs;

    .line 51
    .line 52
    move-object v10, v5

    .line 53
    move-object v11, v6

    .line 54
    move-object v12, v7

    .line 55
    invoke-direct/range {v8 .. v13}, LX/02hs;-><init>(LX/02ho;LX/02hq;LX/02hp;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 56
    .line 57
    .line 58
    iput-object v8, p0, LX/03ao;->A0B:LX/02hs;

    .line 59
    .line 60
    const-string v0, "device"

    .line 61
    .line 62
    iput-object v0, p0, LX/03ao;->A0C:Ljava/lang/String;

    .line 63
    .line 64
    const/16 v0, 0x2c

    .line 65
    .line 66
    new-instance v2, LX/0znl;

    .line 67
    .line 68
    invoke-direct {v2, p0, v0}, LX/0znl;-><init>(Ljava/lang/Object;I)V

    .line 69
    .line 70
    .line 71
    const/4 v1, 0x0

    .line 72
    new-instance v0, LX/03TA;

    .line 73
    .line 74
    invoke-direct {v0, v1, v2}, LX/03TA;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    .line 75
    .line 76
    .line 77
    iput-object v0, p0, LX/03ao;->A09:LX/14dz;

    .line 78
    .line 79
    sget-object v0, LX/02ht;->A02:LX/02hu;

    .line 80
    .line 81
    iget-object v0, v0, LX/02hu;->A0V:Lkotlin/jvm/functions/Function0;

    .line 82
    .line 83
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    check-cast v0, Ljava/lang/Boolean;

    .line 88
    .line 89
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 90
    .line 91
    .line 92
    move-result v0

    .line 93
    if-eqz v0, :cond_1

    .line 94
    .line 95
    filled-new-array {v3}, [LX/02hs;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    invoke-static {v0}, LX/04qm;->A02([LX/02hs;)V

    .line 100
    .line 101
    .line 102
    filled-new-array {v8}, [LX/02hs;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    invoke-static {v0}, LX/04qm;->A02([LX/02hs;)V

    .line 107
    .line 108
    .line 109
    :goto_0
    invoke-direct {p0}, LX/03ao;->A01()Landroid/net/NetworkInfo;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    iput-object v0, p0, LX/03ao;->A0E:Landroid/net/NetworkInfo;

    .line 114
    .line 115
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 116
    .line 117
    const/16 v0, 0x1e

    .line 118
    .line 119
    if-le v1, v0, :cond_0

    .line 120
    .line 121
    if-eqz p3, :cond_0

    .line 122
    .line 123
    invoke-static {}, LX/0Zvy;->A00()LX/06aL;

    .line 124
    .line 125
    .line 126
    move-result-object v1

    .line 127
    new-instance v0, LX/04Pl;

    .line 128
    .line 129
    invoke-direct {v0, p0}, LX/04Pl;-><init>(LX/03ao;)V

    .line 130
    .line 131
    .line 132
    invoke-interface {v1, v0}, LX/06aL;->As0(LX/06aR;)V

    .line 133
    .line 134
    .line 135
    :cond_0
    return-void

    .line 136
    :cond_1
    sget-object v0, LX/06bv;->A09:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 137
    .line 138
    invoke-virtual {v0, p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->addIfAbsent(Ljava/lang/Object;)Z

    .line 139
    .line 140
    .line 141
    goto :goto_0
.end method

.method public static final A00(LX/03ao;)Landroid/net/ConnectivityManager;
    .locals 2

    .line 0
    iget-object v0, p0, LX/03ao;->A04:Landroid/net/ConnectivityManager;

    .line 1
    .line 2
    if-nez v0, :cond_0

    .line 3
    .line 4
    iget-object v1, p0, LX/03ao;->A07:Landroid/content/Context;

    .line 5
    .line 6
    const-string v0, "connectivity"

    .line 7
    .line 8
    invoke-virtual {v1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Landroid/net/ConnectivityManager;

    .line 13
    .line 14
    iput-object v0, p0, LX/03ao;->A04:Landroid/net/ConnectivityManager;

    .line 15
    .line 16
    :cond_0
    return-object v0
.end method

.method private final A01()Landroid/net/NetworkInfo;
    .locals 3

    .line 0
    const/4 v2, 0x0

    .line 1
    :try_start_0
    invoke-static {p0}, LX/03ao;->A00(LX/03ao;)Landroid/net/ConnectivityManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    invoke-static {p0}, LX/03ao;->A00(LX/03ao;)Landroid/net/ConnectivityManager;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {v0}, Landroid/net/ConnectivityManager;->getActiveNetworkInfo()Landroid/net/NetworkInfo;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    return-object v2

    .line 18
    :cond_0
    const-string v1, "Required value was null."

    .line 19
    .line 20
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 21
    .line 22
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    throw v0

    .line 26
    :cond_1
    return-object v2
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 27
    :catch_0
    return-object v2
.end method

.method public static final A02(Landroid/content/Context;LX/03ao;)V
    .locals 2

    .line 0
    iget-boolean v0, p1, LX/03ao;->A0D:Z

    .line 1
    .line 2
    if-eqz v0, :cond_0

    .line 3
    .line 4
    invoke-static {}, LX/0Zvy;->A00()LX/06aL;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    new-instance v0, LX/04Pz;

    .line 9
    .line 10
    invoke-direct {v0, p0, p1}, LX/04Pz;-><init>(Landroid/content/Context;LX/03ao;)V

    .line 11
    .line 12
    .line 13
    invoke-interface {v1, v0}, LX/06aL;->As0(LX/06aR;)V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-static {p1}, LX/03ao;->A03(LX/03ao;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public static final A03(LX/03ao;)V
    .locals 4

    .line 0
    invoke-direct {p0}, LX/03ao;->A01()Landroid/net/NetworkInfo;

    .line 1
    .line 2
    .line 3
    move-result-object v3

    .line 4
    iput-object v3, p0, LX/03ao;->A0E:Landroid/net/NetworkInfo;

    .line 5
    .line 6
    if-eqz v3, :cond_0

    .line 7
    .line 8
    invoke-virtual {v3}, Landroid/net/NetworkInfo;->getState()Landroid/net/NetworkInfo$State;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    sget-object v0, Landroid/net/NetworkInfo$State;->DISCONNECTED:Landroid/net/NetworkInfo$State;

    .line 13
    .line 14
    if-ne v1, v0, :cond_0

    .line 15
    .line 16
    const/4 v0, 0x1

    .line 17
    iput-boolean v0, p0, LX/03ao;->A06:Z

    .line 18
    .line 19
    :cond_0
    iget-object v2, p0, LX/03ao;->A05:Landroid/net/NetworkInfo;

    .line 20
    .line 21
    if-nez v2, :cond_4

    .line 22
    .line 23
    if-nez v3, :cond_1

    .line 24
    .line 25
    :goto_0
    iget-boolean v0, p0, LX/03ao;->A06:Z

    .line 26
    .line 27
    if-eqz v0, :cond_3

    .line 28
    .line 29
    :cond_1
    iput-object v3, p0, LX/03ao;->A05:Landroid/net/NetworkInfo;

    .line 30
    .line 31
    sget-object v0, LX/03ao;->A0H:Ljava/util/Collection;

    .line 32
    .line 33
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-nez v0, :cond_2

    .line 38
    .line 39
    new-instance v0, LX/05wg;

    .line 40
    .line 41
    invoke-direct {v0, v3}, LX/05wg;-><init>(Landroid/net/NetworkInfo;)V

    .line 42
    .line 43
    .line 44
    invoke-static {v0}, LX/03dq;->A02(Ljava/lang/Runnable;)V

    .line 45
    .line 46
    .line 47
    :cond_2
    const/4 v0, 0x0

    .line 48
    iput-boolean v0, p0, LX/03ao;->A06:Z

    .line 49
    .line 50
    :cond_3
    return-void

    .line 51
    :cond_4
    if-eqz v3, :cond_1

    .line 52
    .line 53
    invoke-virtual {v2}, Landroid/net/NetworkInfo;->getType()I

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    invoke-virtual {v3}, Landroid/net/NetworkInfo;->getType()I

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    if-ne v1, v0, :cond_1

    .line 62
    .line 63
    invoke-virtual {v2}, Landroid/net/NetworkInfo;->getSubtype()I

    .line 64
    .line 65
    .line 66
    move-result v1

    .line 67
    invoke-virtual {v3}, Landroid/net/NetworkInfo;->getSubtype()I

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    if-ne v1, v0, :cond_1

    .line 72
    .line 73
    goto :goto_0
.end method


# virtual methods
.method public final A04()Landroid/net/NetworkInfo;
    .locals 1

    .line 0
    iget-boolean v0, p0, LX/03ao;->A02:Z

    .line 1
    .line 2
    if-eqz v0, :cond_0

    .line 3
    .line 4
    invoke-direct {p0}, LX/03ao;->A01()Landroid/net/NetworkInfo;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iput-object v0, p0, LX/03ao;->A0E:Landroid/net/NetworkInfo;

    .line 9
    .line 10
    :cond_0
    iget-object v0, p0, LX/03ao;->A0E:Landroid/net/NetworkInfo;

    .line 11
    .line 12
    return-object v0
.end method

.method public final A05(Landroid/net/ConnectivityManager;)Z
    .locals 4

    .line 0
    const/4 v3, 0x0

    .line 1
    :try_start_0
    invoke-virtual {p1}, Landroid/net/ConnectivityManager;->getActiveNetwork()Landroid/net/Network;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_3

    .line 6
    .line 7
    invoke-virtual {p1, v0}, Landroid/net/ConnectivityManager;->getNetworkCapabilities(Landroid/net/Network;)Landroid/net/NetworkCapabilities;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    if-eqz v1, :cond_3

    .line 12
    .line 13
    const/16 v0, 0xc

    .line 14
    .line 15
    invoke-virtual {v1, v0}, Landroid/net/NetworkCapabilities;->hasCapability(I)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    const/16 v0, 0x10

    .line 22
    .line 23
    invoke-virtual {v1, v0}, Landroid/net/NetworkCapabilities;->hasCapability(I)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    const/4 v2, 0x1

    .line 28
    if-nez v0, :cond_1

    .line 29
    .line 30
    :cond_0
    const/4 v2, 0x0

    .line 31
    :cond_1
    iget-object v1, p0, LX/03ao;->A01:LX/07qf;

    .line 32
    .line 33
    if-eqz v1, :cond_2

    .line 34
    .line 35
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-interface {v1, v0}, LX/07qf;->GRu(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    :cond_2
    return v2

    .line 43
    :cond_3
    return v3
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 44
    :catch_0
    return v3
.end method

.method public final synthetic getModuleClass()Ljava/lang/Class;
    .locals 1

    .line 0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1
    .line 2
    .line 3
    move-result-object v0

    .line 4
    return-object v0
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, LX/03ao;->A0C:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public final synthetic getModuleNameV2()Ljava/lang/String;
    .locals 1

    .line 0
    const/4 v0, 0x0

    .line 1
    return-object v0
.end method

.method public final onAppBackgrounded()V
    .locals 3

    .line 0
    const v0, 0xa1b91fd

    .line 1
    .line 2
    .line 3
    invoke-static {v0}, LX/06bl;->A03(I)I

    .line 4
    .line 5
    .line 6
    move-result v2

    .line 7
    iget-object v1, p0, LX/03ao;->A08:LX/06fs;

    .line 8
    .line 9
    new-instance v0, LX/0qdk;

    .line 10
    .line 11
    invoke-direct {v0, p0}, LX/0qdk;-><init>(LX/03ao;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1, v0}, LX/06fs;->execute(Ljava/lang/Runnable;)V

    .line 15
    .line 16
    .line 17
    const/4 v0, 0x1

    .line 18
    iput-boolean v0, p0, LX/03ao;->A02:Z

    .line 19
    .line 20
    const v0, -0x3138eb93    # -1.6700023E9f

    .line 21
    .line 22
    .line 23
    invoke-static {v0, v2}, LX/06bl;->A0A(II)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public final onAppForegrounded()V
    .locals 4

    .line 0
    const v0, -0x3f9e7b3a

    .line 1
    .line 2
    .line 3
    invoke-static {v0}, LX/06bl;->A03(I)I

    .line 4
    .line 5
    .line 6
    move-result v3

    .line 7
    const/4 v0, 0x0

    .line 8
    iput-boolean v0, p0, LX/03ao;->A02:Z

    .line 9
    .line 10
    iget-object v0, p0, LX/03ao;->A07:Landroid/content/Context;

    .line 11
    .line 12
    invoke-static {v0, p0}, LX/03ao;->A02(Landroid/content/Context;LX/03ao;)V

    .line 13
    .line 14
    .line 15
    iget-object v2, p0, LX/03ao;->A00:LX/0I6q;

    .line 16
    .line 17
    if-nez v2, :cond_0

    .line 18
    .line 19
    const/4 v1, 0x7

    .line 20
    new-instance v0, LX/0zAH;

    .line 21
    .line 22
    invoke-direct {v0, p0, v1}, LX/0zAH;-><init>(Ljava/lang/Object;I)V

    .line 23
    .line 24
    .line 25
    new-instance v1, LX/0myi;

    .line 26
    .line 27
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 28
    .line 29
    .line 30
    iput-object v0, v1, LX/0myi;->A00:Lkotlin/jvm/functions/Function1;

    .line 31
    .line 32
    const/4 v0, 0x0

    .line 33
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 34
    .line 35
    filled-new-array {v1}, [LX/01se;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    new-instance v2, LX/0I6q;

    .line 40
    .line 41
    invoke-direct {v2, v0}, LX/06bg;-><init>([LX/01se;)V

    .line 42
    .line 43
    .line 44
    iput-object v2, p0, LX/03ao;->A00:LX/0I6q;

    .line 45
    .line 46
    :cond_0
    iget-object v1, p0, LX/03ao;->A08:LX/06fs;

    .line 47
    .line 48
    new-instance v0, LX/0rax;

    .line 49
    .line 50
    invoke-direct {v0, v2, p0}, LX/0rax;-><init>(LX/0I6q;LX/03ao;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v1, v0}, LX/06fs;->execute(Ljava/lang/Runnable;)V

    .line 54
    .line 55
    .line 56
    const v0, 0x42112d1b

    .line 57
    .line 58
    .line 59
    invoke-static {v0, v3}, LX/06bl;->A0A(II)V

    .line 60
    .line 61
    .line 62
    return-void
.end method
