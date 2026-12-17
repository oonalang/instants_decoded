.class public final LX/01yg;
.super LX/06bd;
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

.method public static final A00()V
    .locals 11

    .line 0
    sget-object v0, LX/05a4;->A01:LX/01dE;

    .line 1
    .line 2
    invoke-static {v0}, LX/081A;->A03(LX/01dE;)Ljava/lang/String;

    .line 3
    .line 4
    .line 5
    move-result-object v5

    .line 6
    sget-object v0, LX/05a4;->A00:LX/01dE;

    .line 7
    .line 8
    invoke-static {v0}, LX/081A;->A03(LX/01dE;)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v6

    .line 12
    const/4 v0, 0x0

    .line 13
    new-array v7, v0, [Landroid/graphics/Rect;

    .line 14
    .line 15
    new-array v8, v0, [Ljava/lang/String;

    .line 16
    .line 17
    new-array v9, v0, [[LX/05a6;

    .line 18
    .line 19
    const v10, 0x7fffffff

    .line 20
    .line 21
    .line 22
    new-instance v4, LX/05a8;

    .line 23
    .line 24
    invoke-direct/range {v4 .. v10}, LX/05a8;-><init>(Ljava/lang/String;Ljava/lang/String;[Landroid/graphics/Rect;[Ljava/lang/String;[[LX/05a6;I)V

    .line 25
    .line 26
    .line 27
    sget-object v0, LX/06uR;->A00:LX/04Og;

    .line 28
    .line 29
    invoke-virtual {v0}, LX/04Og;->A0F()Landroid/content/Context;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    const-string v0, "1384037896784298"

    .line 34
    .line 35
    const-string v2, "8b0b4139c251589d8ae5ae10d51255a3"

    .line 36
    .line 37
    new-instance v1, Ljava/lang/StringBuilder;

    .line 38
    .line 39
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    const-string/jumbo v0, "|"

    .line 46
    .line 47
    .line 48
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    sput-object v0, LX/05aA;->A0C:Ljava/lang/String;

    .line 59
    .line 60
    invoke-virtual {v3}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    sput-object v0, LX/05aA;->A02:Landroid/content/Context;

    .line 65
    .line 66
    const-wide/16 v0, 0x0

    .line 67
    .line 68
    sput-wide v0, LX/05aA;->A00:J

    .line 69
    .line 70
    const/4 v0, 0x1

    .line 71
    sput-boolean v0, LX/05aA;->A06:Z

    .line 72
    .line 73
    sput-object v4, LX/05aA;->A0B:LX/05a8;

    .line 74
    .line 75
    sget-object v0, LX/05aA;->A01:Landroid/content/BroadcastReceiver;

    .line 76
    .line 77
    if-nez v0, :cond_0

    .line 78
    .line 79
    new-instance v3, LX/05aH;

    .line 80
    .line 81
    invoke-direct {v3}, LX/05aH;-><init>()V

    .line 82
    .line 83
    .line 84
    sput-object v3, LX/05aA;->A01:Landroid/content/BroadcastReceiver;

    .line 85
    .line 86
    sget-object v2, LX/05aA;->A02:Landroid/content/Context;

    .line 87
    .line 88
    const-string v1, "android.intent.action.LOCALE_CHANGED"

    .line 89
    .line 90
    new-instance v0, Landroid/content/IntentFilter;

    .line 91
    .line 92
    invoke-direct {v0, v1}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    invoke-static {v3, v2, v0}, LX/01mc;->A00(Landroid/content/BroadcastReceiver;Landroid/content/Context;Landroid/content/IntentFilter;)Landroid/content/Intent;

    .line 96
    .line 97
    .line 98
    :cond_0
    return-void
.end method


# virtual methods
.method public final A03()Ljava/lang/String;
    .locals 1

    .line 0
    const-string v0, "MapConfigInitializer"

    .line 1
    .line 2
    return-object v0
.end method

.method public final A04()V
    .locals 4

    .line 0
    sget-object v3, LX/07nL;->A02:LX/0Ba0;

    .line 1
    .line 2
    if-nez v3, :cond_0

    .line 3
    .line 4
    sget-object v3, LX/07nL;->A01:LX/08fk;

    .line 5
    .line 6
    :cond_0
    sget-object v2, LX/06uR;->A00:LX/04Og;

    .line 7
    .line 8
    const-class v0, LX/06by;

    .line 9
    .line 10
    new-instance v1, LX/0vaM;

    .line 11
    .line 12
    invoke-direct {v1, v0}, LX/0vaM;-><init>(Ljava/lang/Class;)V

    .line 13
    .line 14
    .line 15
    const/4 v0, 0x5

    .line 16
    invoke-interface {v3, v2, v1, v0}, LX/0Ba0;->AyM(LX/04Og;LX/03fB;I)LX/00cx;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-interface {v0}, LX/00cx;->BBY()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    check-cast v0, LX/08fd;

    .line 25
    .line 26
    invoke-static {v0}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    const-wide v0, 0x8105f600661d27L

    .line 31
    .line 32
    .line 33
    .line 34
    .line 35
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 36
    .line 37
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-eqz v0, :cond_1

    .line 42
    .line 43
    invoke-static {}, LX/0Zvy;->A00()LX/06aL;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    new-instance v0, LX/0SYa;

    .line 48
    .line 49
    invoke-direct {v0, p0}, LX/0SYa;-><init>(LX/01yg;)V

    .line 50
    .line 51
    .line 52
    invoke-interface {v1, v0}, LX/06aL;->As0(LX/06aR;)V

    .line 53
    .line 54
    .line 55
    return-void

    .line 56
    :cond_1
    invoke-static {}, LX/01yg;->A00()V

    .line 57
    .line 58
    .line 59
    return-void
.end method
