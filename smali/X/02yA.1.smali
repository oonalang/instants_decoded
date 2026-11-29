.class public final LX/02yA;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/01hH;

.field public A03:LX/05il;

.field public A04:Ljava/lang/Boolean;

.field public A05:Ljava/lang/Boolean;

.field public A06:Ljava/lang/Integer;

.field public A07:Ljava/lang/Integer;

.field public A08:Ljava/lang/Integer;

.field public A09:Ljava/lang/String;

.field public A0A:Ljava/lang/String;

.field public A0B:Ljava/lang/String;

.field public A0C:Ljava/lang/String;

.field public A0D:Ljava/util/ArrayList;

.field public A0E:Z

.field public A0F:Z

.field public A0G:Z

.field public A0H:Z

.field public final A0I:J

.field public final A0J:Landroid/app/Application$ActivityLifecycleCallbacks;

.field public final A0K:Landroid/content/Context;

.field public final A0L:Lcom/instagram/util/startup/tracking/StartupTrackerActivityMonitor;

.field public final A0M:LX/02xx;

.field public final A0N:Ljava/util/List;

.field public final A0O:Ljava/util/Map;

.field public final A0P:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public volatile A0Q:Landroid/app/Application$ActivityLifecycleCallbacks;

.field public final synthetic A0R:LX/02gq;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/01hH;LX/02gq;LX/02xx;J)V
    .locals 4

    .line 0
    invoke-static {p2}, LX/0423;->A0s(Ljava/lang/Object;)V

    .line 1
    .line 2
    .line 3
    iput-object p3, p0, LX/02yA;->A0R:LX/02gq;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    iput-object p4, p0, LX/02yA;->A0M:LX/02xx;

    .line 9
    .line 10
    iput-object p2, p0, LX/02yA;->A02:LX/01hH;

    .line 11
    .line 12
    iput-object p1, p0, LX/02yA;->A0K:Landroid/content/Context;

    .line 13
    .line 14
    iput-wide p5, p0, LX/02yA;->A0I:J

    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 18
    .line 19
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 20
    .line 21
    .line 22
    iput-object v0, p0, LX/02yA;->A0P:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 23
    .line 24
    new-instance v0, Ljava/util/ArrayList;

    .line 25
    .line 26
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 27
    .line 28
    .line 29
    iput-object v0, p0, LX/02yA;->A0N:Ljava/util/List;

    .line 30
    .line 31
    new-instance v0, Ljava/util/ArrayList;

    .line 32
    .line 33
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 34
    .line 35
    .line 36
    iput-object v0, p0, LX/02yA;->A0D:Ljava/util/ArrayList;

    .line 37
    .line 38
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 39
    .line 40
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 41
    .line 42
    .line 43
    iput-object v0, p0, LX/02yA;->A0O:Ljava/util/Map;

    .line 44
    .line 45
    new-instance v3, Lcom/instagram/util/startup/tracking/StartupTrackerActivityMonitor;

    .line 46
    .line 47
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 48
    .line 49
    .line 50
    iput-object v3, p0, LX/02yA;->A0L:Lcom/instagram/util/startup/tracking/StartupTrackerActivityMonitor;

    .line 51
    .line 52
    sget-object v0, LX/02xx;->A03:LX/02xx;

    .line 53
    .line 54
    const/4 v2, 0x0

    .line 55
    if-ne p4, v0, :cond_0

    .line 56
    .line 57
    instance-of v0, p1, Landroid/app/Application;

    .line 58
    .line 59
    if-eqz v0, :cond_0

    .line 60
    .line 61
    new-instance v2, Lcom/instagram/util/startup/tracking/AppStartupTracker$State$1;

    .line 62
    .line 63
    invoke-direct {v2, p0, p3}, Lcom/instagram/util/startup/tracking/AppStartupTracker$State$1;-><init>(LX/02yA;LX/02gq;)V

    .line 64
    .line 65
    .line 66
    move-object v0, p1

    .line 67
    check-cast v0, Landroid/app/Application;

    .line 68
    .line 69
    invoke-virtual {v0, v2}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    .line 70
    .line 71
    .line 72
    :cond_0
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    const-string v0, "null cannot be cast to non-null type android.app.Application"

    .line 77
    .line 78
    invoke-static {v1, v0}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    check-cast v1, Landroid/app/Application;

    .line 82
    .line 83
    invoke-virtual {v1, v3}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    .line 84
    .line 85
    .line 86
    iput-object v2, p0, LX/02yA;->A0J:Landroid/app/Application$ActivityLifecycleCallbacks;

    .line 87
    .line 88
    return-void
.end method
