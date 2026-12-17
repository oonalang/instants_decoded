.class public final LX/03br;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/03aI;


# instance fields
.field public A00:Z

.field public final A01:Landroid/content/Context;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    invoke-static {}, LX/0jBQ;->A00()Landroid/app/Application;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iput-object v0, p0, LX/03br;->A01:Landroid/content/Context;

    .line 8
    .line 9
    return-void
.end method

.method public static final A00(Landroid/net/ConnectivityManager;)V
    .locals 2

    .line 0
    new-instance v1, Landroid/net/NetworkRequest$Builder;

    .line 1
    .line 2
    invoke-direct {v1}, Landroid/net/NetworkRequest$Builder;-><init>()V

    .line 3
    .line 4
    .line 5
    const/16 v0, 0xc

    .line 6
    .line 7
    invoke-virtual {v1, v0}, Landroid/net/NetworkRequest$Builder;->addCapability(I)Landroid/net/NetworkRequest$Builder;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Landroid/net/NetworkRequest$Builder;->build()Landroid/net/NetworkRequest;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    :try_start_0
    new-instance v0, LX/05wk;

    .line 16
    .line 17
    invoke-direct {v0}, LX/05wk;-><init>()V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0, v1, v0}, Landroid/net/ConnectivityManager;->registerNetworkCallback(Landroid/net/NetworkRequest;Landroid/net/ConnectivityManager$NetworkCallback;)V

    .line 21
    .line 22
    .line 23
    return-void
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    .line 24
    :catch_0
    const-string v1, "NetworkStatsForErrorReporting"

    .line 25
    .line 26
    const-string v0, "SecurityException thrown when trying to register network callback.This is caused by a known bug in Android 11 and before"

    .line 27
    .line 28
    invoke-static {v1, v0}, LX/00ro;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method


# virtual methods
.method public final EVX(LX/06by;)V
    .locals 0

    .line 0
    return-void
.end method

.method public final EVb(LX/06by;)V
    .locals 4

    .line 0
    const/4 v2, 0x0

    .line 1
    invoke-static {p1, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    instance-of v0, p1, Lcom/instagram/common/session/UserSession;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    iget-boolean v0, p0, LX/03br;->A00:Z

    .line 9
    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    const/4 v0, 0x1

    .line 13
    iput-boolean v0, p0, LX/03br;->A00:Z

    .line 14
    .line 15
    iget-object v1, p0, LX/03br;->A01:Landroid/content/Context;

    .line 16
    .line 17
    const-string v0, "connectivity"

    .line 18
    .line 19
    invoke-virtual {v1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    instance-of v0, v3, Landroid/net/ConnectivityManager;

    .line 24
    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    check-cast v3, Landroid/net/ConnectivityManager;

    .line 28
    .line 29
    if-eqz v3, :cond_0

    .line 30
    .line 31
    invoke-static {p1, v2}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    const-wide v0, 0x810834005f2e85L

    .line 36
    .line 37
    .line 38
    .line 39
    .line 40
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 41
    .line 42
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    if-eqz v0, :cond_1

    .line 47
    .line 48
    invoke-static {}, LX/0Zvy;->A00()LX/06aL;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    new-instance v0, LX/0Spw;

    .line 53
    .line 54
    invoke-direct {v0, v3, p0}, LX/0Spw;-><init>(Landroid/net/ConnectivityManager;LX/03br;)V

    .line 55
    .line 56
    .line 57
    invoke-interface {v1, v0}, LX/06aL;->As0(LX/06aR;)V

    .line 58
    .line 59
    .line 60
    :goto_0
    new-instance v0, LX/05wf;

    .line 61
    .line 62
    invoke-direct {v0, p0}, LX/05wf;-><init>(LX/03br;)V

    .line 63
    .line 64
    .line 65
    invoke-static {v0}, LX/03ap;->A01(LX/04a5;)V

    .line 66
    .line 67
    .line 68
    :cond_0
    return-void

    .line 69
    :cond_1
    invoke-static {v3}, LX/03br;->A00(Landroid/net/ConnectivityManager;)V

    .line 70
    .line 71
    .line 72
    goto :goto_0
.end method
