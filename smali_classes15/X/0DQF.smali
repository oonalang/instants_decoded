.class public abstract LX/0DQF;
.super LX/00mr;
.source ""


# instance fields
.field public A00:LX/0ccD;

.field public A01:Ljava/lang/String;

.field public A02:Z

.field public A03:Z

.field public A04:Z

.field public final A05:LX/1Cdl;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/00mr;-><init>()V

    new-instance v0, LX/0myd;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/0DQF;->A05:LX/1Cdl;

    sget-object v0, LX/0ccD;->A01:LX/0ccD;

    iput-object v0, p0, LX/0DQF;->A00:LX/0ccD;

    return-void
.end method


# virtual methods
.method public final A00()V
    .locals 3

    instance-of v0, p0, Lcom/facebook/secure/usdid/signing/CrossSigningService;

    if-eqz v0, :cond_0

    move-object v2, p0

    check-cast v2, Lcom/facebook/secure/usdid/signing/CrossSigningService;

    invoke-static {}, LX/0bEx;->A00()LX/0bEx;

    move-result-object v1

    iget-object v0, v2, Lcom/facebook/secure/usdid/signing/CrossSigningService;->A01:LX/14dz;

    invoke-static {v0}, LX/0017;->A10(LX/14dz;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06jq;

    invoke-virtual {v0, v2, v1}, LX/06jq;->A02(Landroid/content/Context;LX/0bEx;)V

    return-void

    :cond_0
    invoke-static {}, LX/0bEx;->A00()LX/0bEx;

    move-result-object v2

    new-instance v1, LX/06jp;

    invoke-direct {v1}, LX/06jp;-><init>()V

    const-string v0, "com.instagram.android.fbpermission.MANAGE_MESSAGING"

    invoke-virtual {v1, v0}, LX/06jp;->A04(Ljava/lang/String;)V

    invoke-virtual {v1}, LX/06jp;->A00()LX/06jq;

    move-result-object v0

    invoke-virtual {v0, p0, v2}, LX/06jq;->A02(Landroid/content/Context;LX/0bEx;)V

    return-void
.end method

.method public final varargs A01(Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 4

    const/4 v0, 0x1

    iget-object v3, p0, LX/0DQF;->A05:LX/1Cdl;

    sget-object v1, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-static {p2, v0}, LX/0136;->A1a(Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, p1, v0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Ljava/lang/Throwable;

    invoke-direct {v1}, Ljava/lang/Throwable;-><init>()V

    const-string v0, "SecureBaseLifecycleServiceWithSwitchOff"

    invoke-interface {v3, v0, v2, v1}, LX/1Cdl;->FvE(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final onBind(Landroid/content/Intent;)Landroid/os/IBinder;
    .locals 6

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-super {p0, p1}, LX/00mr;->onBind(Landroid/content/Intent;)Landroid/os/IBinder;

    invoke-static {}, LX/01ud;->A02()LX/01uk;

    move-result-object v0

    invoke-virtual {v0, p0, p1, p0}, LX/01uk;->A00(Landroid/content/Context;Landroid/content/Intent;Ljava/lang/Object;)Z

    move-result v0

    const/4 v5, 0x0

    if-nez v0, :cond_0

    sget-object v3, LX/01vf;->A00:LX/01vg;

    iget-object v2, p0, LX/0DQF;->A01:Ljava/lang/String;

    if-nez v2, :cond_2

    const-string v0, "endpointName"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    move-object v1, p0

    instance-of v0, p0, Lcom/instagram/direct/stella/StellaDirectMessagingService;

    if-eqz v0, :cond_1

    check-cast v1, Lcom/instagram/direct/stella/StellaDirectMessagingService;

    iget-object v4, v1, Lcom/instagram/direct/stella/StellaDirectMessagingService;->A03:Linstagram/features/direct/stella/internal/StellaDirectMessagingService$binder$1;

    :goto_0
    if-eqz v4, :cond_3

    invoke-static {p0}, LX/0017;->A19(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v3

    invoke-static {p0}, LX/00C1;->A09(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v0, LX/0odT;

    invoke-direct {v0, v3, v1}, LX/0odT;-><init>(Ljava/lang/Object;I)V

    new-instance v5, LX/0C9s;

    invoke-direct {v5}, Landroid/os/Binder;-><init>()V

    iput-object v2, v5, LX/0C9s;->A00:Landroid/content/Context;

    iput-object v4, v5, LX/0C9s;->A01:Landroid/os/IBinder;

    iput-object v0, v5, LX/0C9s;->A02:Lkotlin/jvm/functions/Function0;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v5

    :cond_1
    check-cast v1, Lcom/facebook/secure/usdid/signing/CrossSigningService;

    iget-object v4, v1, Lcom/facebook/secure/usdid/signing/CrossSigningService;->A00:Lcom/facebook/secure/usdid/signing/CrossSigningService$binder$1;

    goto :goto_0

    :cond_2
    const-string v1, "onBind"

    const-string v0, "deny"

    invoke-virtual {v3, p1, v2, v1, v0}, LX/01vg;->EFx(Landroid/content/Intent;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    return-object v5
.end method

.method public final onCreate()V
    .locals 6

    const v0, -0x626691ce

    invoke-static {v0}, LX/06bl;->A04(I)I

    move-result v4

    iget-boolean v0, p0, LX/0DQF;->A02:Z

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    const-string v1, "Class javaClass called onCreate twice."

    new-array v0, v5, [Ljava/lang/Object;

    invoke-virtual {p0, v1, v0}, LX/0DQF;->A01(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-super {p0}, LX/00mr;->onCreate()V

    const v0, 0x50dfc551

    :goto_0
    invoke-static {v0, v4}, LX/06bl;->A0B(II)V

    return-void

    :cond_0
    const/4 v0, 0x1

    :try_start_0
    iput-boolean v0, p0, LX/0DQF;->A02:Z

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "/javaClass"

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0DQF;->A01:Ljava/lang/String;

    move-object v3, p0

    instance-of v0, p0, Lcom/instagram/direct/stella/StellaDirectMessagingService;

    if-eqz v0, :cond_1

    check-cast v3, Lcom/instagram/direct/stella/StellaDirectMessagingService;

    sget-object v2, LX/03wr;->A01:LX/03wr;

    const-class v1, LX/03wx;

    iget-object v0, v3, Lcom/instagram/direct/stella/StellaDirectMessagingService;->A02:LX/03xc;

    invoke-virtual {v2, v0, v1}, LX/03wr;->A01(LX/03xc;Ljava/lang/Class;)V

    goto :goto_1

    :cond_1
    invoke-super {p0}, LX/00mr;->onCreate()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    iput-boolean v5, p0, LX/0DQF;->A02:Z

    const v0, 0x660cb8dd

    goto :goto_0

    :catchall_0
    move-exception v1

    iput-boolean v5, p0, LX/0DQF;->A02:Z

    const v0, 0x1526fb9b

    invoke-static {v0, v4}, LX/06bl;->A0B(II)V

    throw v1
.end method

.method public final onDestroy()V
    .locals 6

    const v0, 0x49e715fa

    invoke-static {v0}, LX/06bl;->A04(I)I

    move-result v4

    iget-boolean v0, p0, LX/0DQF;->A03:Z

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    const-string v1, "Class javaClass called onDestroy twice."

    new-array v0, v5, [Ljava/lang/Object;

    invoke-virtual {p0, v1, v0}, LX/0DQF;->A01(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-super {p0}, LX/00mr;->onDestroy()V

    const v0, 0x4a964ac0    # 4924768.0f

    :goto_0
    invoke-static {v0, v4}, LX/06bl;->A0B(II)V

    return-void

    :cond_0
    const/4 v0, 0x1

    :try_start_0
    iput-boolean v0, p0, LX/0DQF;->A03:Z

    move-object v3, p0

    instance-of v0, p0, Lcom/instagram/direct/stella/StellaDirectMessagingService;

    if-eqz v0, :cond_1

    check-cast v3, Lcom/instagram/direct/stella/StellaDirectMessagingService;

    sget-object v2, LX/03wr;->A01:LX/03wr;

    const-class v1, LX/03wx;

    iget-object v0, v3, Lcom/instagram/direct/stella/StellaDirectMessagingService;->A02:LX/03xc;

    invoke-virtual {v2, v0, v1}, LX/03wr;->A02(LX/03xc;Ljava/lang/Class;)V

    sget-object v0, LX/06cA;->A0C:LX/06ca;

    invoke-virtual {v0, v3}, LX/06ca;->A06(Landroid/app/Service;)LX/06by;

    move-result-object v1

    instance-of v0, v1, Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_2

    check-cast v1, Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0gEA;->A00(Lcom/instagram/common/session/UserSession;)LX/0orb;

    move-result-object v0

    iget-object v0, v0, LX/0orb;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0fOy;->A00(Lcom/instagram/common/session/UserSession;)LX/0Wlj;

    move-result-object v0

    invoke-virtual {v0}, LX/0Wlj;->A00()V

    goto :goto_1

    :cond_1
    invoke-super {p0}, LX/00mr;->onDestroy()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    :goto_1
    iput-boolean v5, p0, LX/0DQF;->A03:Z

    const v0, 0x427bca7b

    goto :goto_0

    :catchall_0
    move-exception v1

    iput-boolean v5, p0, LX/0DQF;->A03:Z

    const v0, -0x18868103

    invoke-static {v0, v4}, LX/06bl;->A0B(II)V

    throw v1
.end method

.method public final onStartCommand(Landroid/content/Intent;II)I
    .locals 7

    const v0, 0x17cab5d9

    invoke-static {v0}, LX/06bl;->A04(I)I

    move-result v4

    iget-boolean v0, p0, LX/0DQF;->A04:Z

    const-string v3, "deny"

    const/4 v5, 0x0

    const-string v6, "endpointName"

    if-eqz v0, :cond_0

    const-string v1, "Class javaClass called onStartCommand twice."

    new-array v0, v5, [Ljava/lang/Object;

    invoke-virtual {p0, v1, v0}, LX/0DQF;->A01(Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v2, LX/01vf;->A00:LX/01vg;

    iget-object v1, p0, LX/0DQF;->A01:Ljava/lang/String;

    if-nez v1, :cond_6

    invoke-static {v6}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {}, LX/01ud;->A02()LX/01uk;

    move-result-object v0

    invoke-virtual {v0, p0, p1, p0}, LX/01uk;->A00(Landroid/content/Context;Landroid/content/Intent;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v2, LX/01vf;->A00:LX/01vg;

    iget-object v1, p0, LX/0DQF;->A01:Ljava/lang/String;

    if-nez v1, :cond_1

    invoke-static {v6}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    const-string v0, "onStartCommand"

    invoke-virtual {v2, p1, v1, v0, v3}, LX/01vg;->EFx(Landroid/content/Intent;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-super {p0, p1, p2, p3}, LX/00mr;->onStartCommand(Landroid/content/Intent;II)I

    move-result v0

    const v1, -0x32ae5d11    # -2.1981976E8f

    goto :goto_0

    :cond_2
    iget-object v1, p0, LX/0DQF;->A00:LX/0ccD;

    iget-object v0, p0, LX/0DQF;->A05:LX/1Cdl;

    invoke-virtual {v1, p0, p1, v0, p0}, LX/0ccD;->A00(Landroid/content/Context;Landroid/content/Intent;LX/1Cdl;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    sget-object v2, LX/01vf;->A00:LX/01vg;

    iget-object v1, p0, LX/0DQF;->A01:Ljava/lang/String;

    if-nez v1, :cond_3

    invoke-static {v6}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_3
    const-string v0, "onStartCommand"

    invoke-virtual {v2, p1, v1, v0, v3}, LX/01vg;->EFx(Landroid/content/Intent;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-super {p0, p1, p2, p3}, LX/00mr;->onStartCommand(Landroid/content/Intent;II)I

    move-result v0

    const v1, -0x962a2b4

    goto :goto_0

    :cond_4
    const/4 v0, 0x1

    :try_start_0
    iput-boolean v0, p0, LX/0DQF;->A04:Z

    sget-object v3, LX/01vf;->A00:LX/01vg;

    iget-object v2, p0, LX/0DQF;->A01:Ljava/lang/String;

    if-nez v2, :cond_5

    invoke-static {v6}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_5
    const-string v1, "onStartCommand"

    const-string v0, "allow"

    invoke-virtual {v3, p1, v2, v1, v0}, LX/01vg;->EFx(Landroid/content/Intent;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, p1, p2, p3}, Landroid/app/Service;->onStartCommand(Landroid/content/Intent;II)I

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iput-boolean v5, p0, LX/0DQF;->A04:Z

    const v1, 0x4ad26c75    # 6895162.5f

    goto :goto_0

    :cond_6
    const-string v0, "onStartCommand"

    invoke-virtual {v2, p1, v1, v0, v3}, LX/01vg;->EFx(Landroid/content/Intent;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-super {p0, p1, p2, p3}, LX/00mr;->onStartCommand(Landroid/content/Intent;II)I

    move-result v0

    const v1, 0x4a74456f    # 4002139.8f

    :goto_0
    invoke-static {v1, v4}, LX/06bl;->A0B(II)V

    return v0

    :catchall_0
    move-exception v1

    iput-boolean v5, p0, LX/0DQF;->A04:Z

    const v0, 0x4f6ae614

    invoke-static {v0, v4}, LX/06bl;->A0B(II)V

    throw v1
.end method
