.class public final LX/00HF;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/00HG;


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:LX/0iLO;

.field public A02:LX/03pz;

.field public A03:LX/00HJ;

.field public A04:LX/06bi;

.field public A05:LX/02hs;

.field public A06:LX/00HG;

.field public A07:LX/03id;

.field public A08:Lcom/instagram/push/FbnsInitBroadcastReceiver;

.field public A09:Ljava/lang/String;

.field public A0A:Ljava/lang/String;

.field public A0B:Z

.field public A0C:Z

.field public A0D:Z

.field public A0E:Z

.field public A0F:Z


# direct methods
.method private final A00()Ljava/lang/String;
    .locals 4

    iget-object v1, p0, LX/00HF;->A00:Landroid/content/Context;

    invoke-static {v1}, LX/0NbQ;->A0O(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/06du;->A00()LX/0BAI;

    move-result-object v3

    const-wide v1, 0x4313e6000206feL

    :goto_0
    sget-object v0, LX/06ev;->A03:LX/06ev;

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v0, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DFt(LX/06ev;J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    return-object v0

    :cond_0
    invoke-static {v1}, LX/0NbQ;->A0K(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/06du;->A00()LX/0BAI;

    move-result-object v3

    const-wide v1, 0x4313e6000406ffL

    goto :goto_0

    :cond_1
    const-string v0, ""

    return-object v0
.end method

.method public static final A01(LX/00HF;)Ljava/lang/String;
    .locals 3

    iget-object v2, p0, LX/00HF;->A00:Landroid/content/Context;

    iget-boolean v0, p0, LX/00HF;->A0D:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v2, v0}, LX/00HU;->A01(Landroid/content/Context;Ljava/lang/Boolean;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-direct {p0, v1}, LX/00HF;->A03(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-object v1

    :cond_0
    invoke-virtual {v2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    return-object v1
.end method

.method private final A02()Z
    .locals 3

    invoke-static {p0}, LX/00HF;->A01(LX/00HF;)Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, LX/00HF;->A00:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-static {v2}, LX/0NbQ;->A0K(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v2}, LX/0NbQ;->A0O(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v1, 0x1

    :cond_1
    return v1
.end method

.method private final A03(Ljava/lang/String;)Z
    .locals 5

    iget-object v2, p0, LX/00HF;->A00:Landroid/content/Context;

    sget-object v0, LX/0NbQ;->A04:Ljava/util/Comparator;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {v2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    const/16 v3, 0xb3

    sget-object v1, LX/00IJ;->A02:LX/00IJ;

    const/16 v0, 0x40

    invoke-virtual {v1, v2, p1, v0}, LX/00IJ;->A02(Landroid/content/Context;Ljava/lang/String;I)LX/00IL;

    move-result-object v1

    invoke-static {v2, v1}, LX/00IK;->A00(Landroid/content/Context;LX/00IL;)V

    iget-object v0, v1, LX/00IL;->A01:Landroid/content/pm/PackageInfo;

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/00IL;->A01:Landroid/content/pm/PackageInfo;

    iget-object v0, v0, Landroid/content/pm/PackageInfo;->versionName:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v1, LX/00IL;->A01:Landroid/content/pm/PackageInfo;

    iget-object v2, v0, Landroid/content/pm/PackageInfo;->versionName:Ljava/lang/String;

    :goto_0
    const-string v1, "\\."

    const/4 v0, 0x2

    invoke-virtual {v2, v1, v0}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    move-result-object v1

    array-length v0, v1

    const/4 v4, 0x1

    if-lt v0, v4, :cond_1

    const/4 v0, 0x0

    goto :goto_1

    :cond_0
    const-string v2, "unknown"

    goto :goto_0

    :goto_1
    :try_start_0
    aget-object v0, v1, v0

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    if-lt v0, v3, :cond_1
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    invoke-static {}, LX/06du;->A00()LX/0BAI;

    move-result-object v3

    sget-object v2, LX/06ev;->A03:LX/06ev;

    const-wide v0, 0x410cbe00114916L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCT(LX/06ev;J)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/06du;->A00()LX/0BAI;

    move-result-object v2

    const-wide v0, 0x410037000100abL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    return v4

    :catch_0
    move-exception v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "ServiceLeaderElectionUtil"

    const-string v0, "Failed to parse major version from preloaded package version"

    invoke-static {v1, v0, v2}, LX/00iq;->A01(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_1
    const/4 v4, 0x0

    return v4
.end method


# virtual methods
.method public final Bna()Lcom/instagram/common/notifications/push/intf/PushChannelType;
    .locals 1

    iget-boolean v0, p0, LX/00HF;->A0C:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/00HF;->A06:LX/00HG;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/00HG;->CnT()Lcom/instagram/common/notifications/push/intf/PushChannelType;

    move-result-object v0

    return-object v0

    :cond_0
    sget-object v0, Lcom/instagram/common/notifications/push/intf/PushChannelType;->A0A:Lcom/instagram/common/notifications/push/intf/PushChannelType;

    return-object v0
.end method

.method public final CnT()Lcom/instagram/common/notifications/push/intf/PushChannelType;
    .locals 1

    iget-boolean v0, p0, LX/00HF;->A0C:Z

    if-eqz v0, :cond_0

    sget-object v0, Lcom/instagram/common/notifications/push/intf/PushChannelType;->A04:Lcom/instagram/common/notifications/push/intf/PushChannelType;

    return-object v0

    :cond_0
    iget-object v0, p0, LX/00HF;->A06:LX/00HG;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/00HG;->CnT()Lcom/instagram/common/notifications/push/intf/PushChannelType;

    move-result-object v0

    return-object v0

    :cond_1
    sget-object v0, Lcom/instagram/common/notifications/push/intf/PushChannelType;->A0A:Lcom/instagram/common/notifications/push/intf/PushChannelType;

    return-object v0
.end method

.method public final DoE(LX/03id;Ljava/lang/String;Z)V
    .locals 21

    move-object/from16 v4, p0

    move-object/from16 v3, p2

    iput-object v3, v4, LX/00HF;->A0A:Ljava/lang/String;

    move/from16 v2, p3

    iput-boolean v2, v4, LX/00HF;->A0B:Z

    move-object/from16 v5, p1

    iput-object v5, v4, LX/00HF;->A07:LX/03id;

    iget-boolean v0, v4, LX/00HF;->A0C:Z

    if-nez v0, :cond_2

    iget-object v1, v4, LX/00HF;->A00:Landroid/content/Context;

    const-class v0, Lcom/instagram/push/FbnsInitBroadcastReceiver;

    new-instance v3, Landroid/content/ComponentName;

    invoke-direct {v3, v1, v0}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {v1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v0}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    const/4 v1, 0x1

    const/4 v0, 0x2

    invoke-virtual {v2, v3, v0, v1}, Landroid/content/pm/PackageManager;->setComponentEnabledSetting(Landroid/content/ComponentName;II)V

    monitor-enter v4

    :try_start_0
    iget-boolean v0, v4, LX/00HF;->A0F:Z

    if-eqz v0, :cond_0

    sget-object v0, LX/04qm;->A02:LX/04qm;

    iget-object v0, v4, LX/00HF;->A05:LX/02hs;

    invoke-static {v0}, LX/04qm;->A01(LX/02hs;)V

    :goto_0
    iget-object v2, v4, LX/00HF;->A08:Lcom/instagram/push/FbnsInitBroadcastReceiver;

    goto :goto_1

    :cond_0
    iget-object v0, v4, LX/00HF;->A04:LX/06bi;

    invoke-static {v0}, LX/06bv;->A02(LX/06bj;)V

    goto :goto_0

    :goto_1
    if-eqz v2, :cond_15

    const/4 v1, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v0, v4, LX/00HF;->A00:Landroid/content/Context;

    invoke-virtual {v0, v2}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    goto :goto_2
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_2
    iput-object v1, v4, LX/00HF;->A08:Lcom/instagram/push/FbnsInitBroadcastReceiver;

    throw v0

    :catch_0
    :goto_2
    iput-object v1, v4, LX/00HF;->A08:Lcom/instagram/push/FbnsInitBroadcastReceiver;

    goto/16 :goto_7
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v1

    :try_start_3
    monitor-exit v4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw v1

    :cond_1
    const-string v0, "Required value was null."

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    monitor-enter v4

    :try_start_4
    sget-object v0, LX/01bX;->A00:LX/01dE;

    const/4 v7, 0x0

    invoke-static {v0}, LX/081A;->A07(LX/01dE;)Z

    move-result v0

    iput-boolean v0, v4, LX/00HF;->A0F:Z

    if-eqz v0, :cond_3

    sget-object v0, LX/04qm;->A02:LX/04qm;

    iget-object v0, v4, LX/00HF;->A05:LX/02hs;

    filled-new-array {v0}, [LX/02hs;

    move-result-object v0

    invoke-static {v0}, LX/04qm;->A02([LX/02hs;)V

    goto :goto_3

    :cond_3
    iget-object v0, v4, LX/00HF;->A04:LX/06bi;

    invoke-static {v0, v7}, LX/06bv;->A04(LX/06bj;Z)V

    :goto_3
    iget-object v0, v4, LX/00HF;->A08:Lcom/instagram/push/FbnsInitBroadcastReceiver;

    if-nez v0, :cond_5

    iget-object v8, v4, LX/00HF;->A00:Landroid/content/Context;

    invoke-static {v8, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/16 v1, 0x18

    invoke-virtual {v8}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object v0

    iget v0, v0, Landroid/content/pm/ApplicationInfo;->targetSdkVersion:I

    if-lt v0, v1, :cond_5

    new-instance v0, Lcom/instagram/push/FbnsInitBroadcastReceiver;

    invoke-direct {v0}, Lcom/instagram/push/FbnsInitBroadcastReceiver;-><init>()V

    iput-object v0, v4, LX/00HF;->A08:Lcom/instagram/push/FbnsInitBroadcastReceiver;

    const-string v0, "android.net.conn.CONNECTIVITY_CHANGE"

    new-instance v6, Landroid/content/IntentFilter;

    invoke-direct {v6, v0}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    const/16 v1, 0x1a

    invoke-virtual {v8}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object v0

    iget v0, v0, Landroid/content/pm/ApplicationInfo;->targetSdkVersion:I

    if-lt v0, v1, :cond_4

    const/16 v0, 0x5d

    invoke-static {v0}, LX/024S;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    :cond_4
    iget-object v0, v4, LX/00HF;->A08:Lcom/instagram/push/FbnsInitBroadcastReceiver;

    invoke-virtual {v8, v0, v6}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :cond_5
    monitor-exit v4

    const/4 v14, 0x1

    iget-object v0, v4, LX/00HF;->A00:Landroid/content/Context;

    const-class v6, Lcom/instagram/push/FbnsInitBroadcastReceiver;

    new-instance v1, Landroid/content/ComponentName;

    invoke-direct {v1, v0, v6}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    if-eqz v0, :cond_1a

    invoke-virtual {v6}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    invoke-virtual {v0, v1, v14, v14}, Landroid/content/pm/PackageManager;->setComponentEnabledSetting(Landroid/content/ComponentName;II)V

    if-eqz p2, :cond_8

    invoke-direct {v4}, LX/00HF;->A02()Z

    move-result v0

    if-nez v0, :cond_8

    iget-object v9, v4, LX/00HF;->A00:Landroid/content/Context;

    sget-object v0, LX/0iey;->A02:LX/0iey;

    invoke-virtual {v0, v9}, LX/0iey;->A03(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v10

    const/4 v11, -0x1

    const/16 v1, 0x1e

    if-nez p3, :cond_6

    invoke-static {v9}, LX/00dB;->A00(Landroid/content/Context;)LX/00dB;

    move-result-object v0

    iget-boolean v0, v0, LX/00dB;->A03:Z

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_7

    :cond_6
    const/16 v1, 0x2710

    :cond_7
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    new-instance v6, Landroid/os/Bundle;

    invoke-direct {v6}, Landroid/os/Bundle;-><init>()V

    if-eqz p3, :cond_11

    sget-object v0, LX/0UKP;->A03:LX/0UKP;

    invoke-virtual {v0, v6, v3}, LX/0UKP;->A00(Landroid/os/Bundle;Ljava/lang/Object;)V

    :goto_4
    sget-object v0, LX/0UKP;->A05:LX/0UKP;

    invoke-virtual {v0, v6, v10}, LX/0UKP;->A00(Landroid/os/Bundle;Ljava/lang/Object;)V

    sget-object v1, LX/0UKP;->A04:LX/0UKP;

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v6, v0}, LX/0UKP;->A00(Landroid/os/Bundle;Ljava/lang/Object;)V

    sget-object v1, LX/0UKP;->A06:LX/0UKP;

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v6, v0}, LX/0UKP;->A00(Landroid/os/Bundle;Ljava/lang/Object;)V

    sget-object v0, LX/0UKP;->A0A:LX/0UKP;

    invoke-virtual {v0, v6, v8}, LX/0UKP;->A00(Landroid/os/Bundle;Ljava/lang/Object;)V

    new-instance v8, LX/0gag;

    invoke-direct {v8, v9}, LX/0gag;-><init>(Landroid/content/Context;)V

    sget-object v0, LX/0UIW;->A0A:LX/0UIW;

    iget v1, v0, LX/0UIW;->A00:I

    new-instance v0, Lcom/facebook/push/fbns/ipc/FbnsAIDLRequest;

    invoke-direct {v0, v6}, Lcom/facebook/push/fbns/ipc/FbnsAIDLResult;-><init>(Landroid/os/Bundle;)V

    iput v1, v0, Lcom/facebook/push/fbns/ipc/FbnsAIDLRequest;->A00:I

    filled-new-array {v0}, [Lcom/facebook/push/fbns/ipc/FbnsAIDLRequest;

    move-result-object v0

    aget-object v6, v0, v7

    iget-object v1, v8, LX/0gag;->A05:Ljava/util/concurrent/ExecutorService;

    new-instance v0, LX/0uAM;

    invoke-direct {v0, v6, v8}, LX/0uAM;-><init>(Lcom/facebook/push/fbns/ipc/FbnsAIDLRequest;LX/0gag;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/util/concurrent/Callable;)Ljava/util/concurrent/Future;

    :cond_8
    const/4 v6, 0x0

    const/4 v8, 0x0

    iget-object v1, v4, LX/00HF;->A00:Landroid/content/Context;

    iget-boolean v0, v4, LX/00HF;->A0D:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0}, LX/00HU;->A01(Landroid/content/Context;Ljava/lang/Boolean;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-direct {v4, v0}, LX/00HF;->A03(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v14}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    :cond_9
    const-wide/16 v0, 0x0

    new-instance v9, LX/01Am;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v6, v9, LX/01Am;->A03:Ljava/lang/String;

    iput-wide v0, v9, LX/01Am;->A00:J

    iput-object v8, v9, LX/01Am;->A01:Ljava/lang/Boolean;

    iput-object v6, v9, LX/01Am;->A02:Ljava/lang/Integer;

    invoke-direct {v4}, LX/00HF;->A02()Z

    move-result v0

    if-eqz v0, :cond_f

    iget-object v1, v4, LX/00HF;->A03:LX/00HJ;

    invoke-direct {v4}, LX/00HF;->A00()Ljava/lang/String;

    move-result-object v16

    iget-object v0, v1, LX/00HJ;->A02:LX/01cQ;

    iget-object v0, v0, LX/01cQ;->A00:LX/00HF;

    invoke-static {v0}, LX/00HF;->A01(LX/00HF;)Ljava/lang/String;

    move-result-object v10

    invoke-static {v10}, LX/00HU;->A04(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v0, v1, LX/00HJ;->A00:Landroid/content/Context;

    invoke-static {v0, v10}, LX/01dN;->A01(Landroid/content/Context;Ljava/lang/String;)V

    :cond_a
    iget-object v8, v1, LX/00HJ;->A00:Landroid/content/Context;

    iget-object v0, v1, LX/00HJ;->A01:LX/00kT;

    iget-boolean v11, v0, LX/00kT;->A03:Z

    iget-boolean v9, v0, LX/00kT;->A04:Z

    iget-boolean v1, v0, LX/00kT;->A01:Z

    iget-boolean v0, v0, LX/00kT;->A02:Z

    new-instance v15, LX/00kT;

    move/from16 v20, v0

    move/from16 v17, v11

    move/from16 v18, v9

    move/from16 v19, v1

    invoke-direct/range {v15 .. v20}, LX/00kT;-><init>(Ljava/lang/String;ZZZZ)V

    const-string v9, "init"

    invoke-static {v8, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object v7, v10

    invoke-static {v10}, LX/00HU;->A04(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_b

    const-string v7, "com.facebook.rti.pushv2.inapp.InappFbnsService"

    :cond_b
    invoke-virtual {v8}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    invoke-virtual {v8}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {v10}, LX/00HU;->A04(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_c

    const-string v10, "com.facebook.rti.pushv2.inapp.InappFbnsService"

    :cond_c
    new-instance v1, Landroid/content/ComponentName;

    invoke-direct {v1, v8, v10}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    invoke-virtual {v8}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    invoke-virtual {v0, v1, v14, v14}, Landroid/content/pm/PackageManager;->setComponentEnabledSetting(Landroid/content/ComponentName;II)V

    :cond_d
    invoke-virtual {v8}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Landroid/content/ComponentName;

    invoke-direct {v1, v0, v7}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "Orca.START"

    new-instance v7, Landroid/content/Intent;

    invoke-direct {v7, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v1}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    const-string v0, "caller"

    invoke-virtual {v7, v0, v9}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {v15, v7}, LX/00kT;->A00(Landroid/content/Intent;)V

    const-string v1, "is_secure_ipc_enabled"

    sget-boolean v0, LX/0VzK;->A00:Z

    invoke-virtual {v7, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    invoke-static {v8, v7}, LX/01dN;->A00(Landroid/content/Context;Landroid/content/Intent;)V

    :goto_5
    iget-object v0, v4, LX/00HF;->A06:LX/00HG;

    if-eqz v0, :cond_e

    invoke-interface {v0, v5, v3, v2}, LX/00HG;->DoE(LX/03id;Ljava/lang/String;Z)V

    :cond_e
    iget-object v1, v4, LX/00HF;->A00:Landroid/content/Context;

    invoke-static {v1}, LX/0NbQ;->A0K(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_12

    invoke-static {v1}, LX/0NbQ;->A0O(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_12

    return-void

    :cond_f
    iget-object v1, v4, LX/00HF;->A02:LX/03pz;

    iget-object v0, v1, LX/03pz;->A01:LX/03pu;

    invoke-interface {v0}, LX/03pu;->Boc()Ljava/lang/String;

    move-result-object v12

    invoke-static {v12}, LX/00HU;->A04(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_10

    iget-object v0, v1, LX/03pz;->A00:Landroid/content/Context;

    invoke-static {v0}, LX/02Ai;->A00(Landroid/content/Context;)V

    :cond_10
    iget-object v8, v1, LX/03pz;->A00:Landroid/content/Context;

    const-string v11, "init"

    invoke-static {v12}, Lcom/facebook/rti/push/service/FbnsServiceDelegate;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    const-string v13, "Orca.START"

    invoke-static/range {v8 .. v14}, LX/02Ai;->A01(Landroid/content/Context;LX/01Am;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    goto :goto_5

    :cond_11
    sget-object v1, LX/0UKP;->A03:LX/0UKP;

    const-string v0, ""

    invoke-virtual {v1, v6, v0}, LX/0UKP;->A00(Landroid/os/Bundle;Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_12
    iget-boolean v0, v4, LX/00HF;->A0C:Z

    if-eqz v0, :cond_17

    iget-object v0, v4, LX/00HF;->A0A:Ljava/lang/String;

    if-eqz v0, :cond_17

    const-string v3, "android_mqtt"

    sget-object v0, LX/06uR;->A00:LX/04Og;

    invoke-static {v0}, LX/06cb;->A00(LX/04Og;)LX/06cc;

    move-result-object v0

    iget-object v2, v0, LX/06cc;->A01:LX/0oaa;

    const-string v1, "push_reg_sub_type"

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v0, -0x1

    invoke-interface {v2, v1, v0}, LX/0oaa;->getInt(Ljava/lang/String;I)I

    move-result v2

    invoke-static {v4}, LX/00HF;->A01(LX/00HF;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v4, LX/00HF;->A00:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v0, 0x3

    if-eqz v1, :cond_13

    const/4 v0, 0x2

    :cond_13
    if-eq v2, v0, :cond_17

    iget-object v1, v4, LX/00HF;->A00:Landroid/content/Context;

    invoke-static {v1}, LX/0NbQ;->A0O(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-static {}, LX/06du;->A00()LX/0BAI;

    move-result-object v3

    const-wide v1, 0x4113e6000e6f35L    # 1.899960337352361E-307

    :goto_6
    sget-object v0, LX/06ev;->A03:LX/06ev;

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v0, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCT(LX/06ev;J)Z

    move-result v0

    if-eqz v0, :cond_17

    sget-object v0, LX/0009;->A07:Ljava/lang/Integer;

    invoke-virtual {v4, v6, v0}, LX/00HF;->Fpm(LX/03dB;Ljava/lang/Integer;)V

    return-void

    :cond_14
    invoke-static {v1}, LX/0NbQ;->A0K(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-static {}, LX/06du;->A00()LX/0BAI;

    move-result-object v3

    const-wide v1, 0x4113e6000a6f33L    # 1.899960337248747E-307

    goto :goto_6

    :cond_15
    :goto_7
    monitor-exit v4

    invoke-direct {v4}, LX/00HF;->A02()Z

    move-result v0

    if-eqz v0, :cond_18

    iget-object v1, v4, LX/00HF;->A03:LX/00HJ;

    iget-object v0, v1, LX/00HJ;->A02:LX/01cQ;

    iget-object v0, v0, LX/01cQ;->A00:LX/00HF;

    invoke-static {v0}, LX/00HF;->A01(LX/00HF;)Ljava/lang/String;

    move-result-object v5

    iget-object v4, v1, LX/00HJ;->A00:Landroid/content/Context;

    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    move-object v3, v5

    invoke-static {v5}, LX/00HU;->A04(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_16

    const-string v3, "com.facebook.rti.pushv2.inapp.InappFbnsService"

    :cond_16
    const-string v0, "com.facebook.rti.fbns.intent.UNREGISTER"

    new-instance v2, Landroid/content/Intent;

    invoke-direct {v2, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Landroid/content/ComponentName;

    invoke-direct {v0, v1, v3}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    const-string v1, "pkg_name"

    invoke-virtual {v4}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-static {v4, v2}, LX/01dN;->A00(Landroid/content/Context;Landroid/content/Intent;)V

    invoke-static {v4, v5}, LX/01dN;->A01(Landroid/content/Context;Ljava/lang/String;)V

    :cond_17
    return-void

    :cond_18
    iget-object v6, v4, LX/00HF;->A02:LX/03pz;

    iget-object v0, v6, LX/03pz;->A01:LX/03pu;

    invoke-interface {v0}, LX/03pu;->Boc()Ljava/lang/String;

    move-result-object v5

    iget-object v3, v6, LX/03pz;->A00:Landroid/content/Context;

    invoke-static {v5}, Lcom/facebook/rti/push/service/FbnsServiceDelegate;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_19

    invoke-static {v5}, Lcom/facebook/rti/push/service/FbnsServiceDelegate;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :cond_19
    const-string v0, "com.facebook.rti.fbns.intent.UNREGISTER"

    new-instance v2, Landroid/content/Intent;

    invoke-direct {v2, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    new-instance v0, Landroid/content/ComponentName;

    invoke-direct {v0, v5, v1}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    const-string v1, "pkg_name"

    invoke-virtual {v3}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const/4 v1, 0x0

    sget-object v0, LX/00IR;->A00:LX/00IR;

    invoke-static {v3, v0, v1}, LX/00IQ;->A00(Landroid/content/Context;LX/00IS;LX/00IJ;)LX/00IT;

    move-result-object v0

    invoke-static {v2, v0}, LX/0ZHa;->A00(Landroid/content/Intent;LX/00IT;)LX/00IX;

    move-result-object v0

    invoke-interface {v0}, LX/00IX;->GZ7()V

    iget-object v2, v6, LX/03pz;->A00:Landroid/content/Context;

    invoke-static {v2}, LX/02Ai;->A00(Landroid/content/Context;)V

    const-string v0, "rti.mqtt."

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-object v0, LX/0009;->A04:Ljava/lang/Integer;

    invoke-static {v0}, LX/0eCm;->A01(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/00HV;->A00:Ljava/lang/Object;

    check-cast v0, LX/00II;

    invoke-virtual {v0}, LX/00II;->A02()LX/00IG;

    move-result-object v0

    invoke-virtual {v0, v2, v1}, LX/00IG;->A00(Landroid/content/Context;Ljava/lang/String;)LX/1Gym;

    move-result-object v0

    invoke-interface {v0}, LX/1Gym;->Aoq()LX/1Jgm;

    move-result-object v0

    invoke-interface {v0}, LX/1Jgm;->AaJ()V

    invoke-interface {v0}, LX/1Jgm;->Abu()V

    iget-object v5, v4, LX/00HF;->A00:Landroid/content/Context;

    new-instance v4, Landroid/os/Bundle;

    invoke-direct {v4}, Landroid/os/Bundle;-><init>()V

    sget-object v1, LX/0UKP;->A03:LX/0UKP;

    const-string v0, ""

    invoke-virtual {v1, v4, v0}, LX/0UKP;->A00(Landroid/os/Bundle;Ljava/lang/Object;)V

    sget-object v1, LX/0UKP;->A04:LX/0UKP;

    const/4 v2, 0x0

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v4, v0}, LX/0UKP;->A00(Landroid/os/Bundle;Ljava/lang/Object;)V

    new-instance v3, LX/0gag;

    invoke-direct {v3, v5}, LX/0gag;-><init>(Landroid/content/Context;)V

    sget-object v0, LX/0UIW;->A0A:LX/0UIW;

    iget v1, v0, LX/0UIW;->A00:I

    new-instance v0, Lcom/facebook/push/fbns/ipc/FbnsAIDLRequest;

    invoke-direct {v0, v4}, Lcom/facebook/push/fbns/ipc/FbnsAIDLResult;-><init>(Landroid/os/Bundle;)V

    iput v1, v0, Lcom/facebook/push/fbns/ipc/FbnsAIDLRequest;->A00:I

    filled-new-array {v0}, [Lcom/facebook/push/fbns/ipc/FbnsAIDLRequest;

    move-result-object v0

    aget-object v2, v0, v2

    iget-object v1, v3, LX/0gag;->A05:Ljava/util/concurrent/ExecutorService;

    new-instance v0, LX/0uAM;

    invoke-direct {v0, v2, v3}, LX/0uAM;-><init>(Lcom/facebook/push/fbns/ipc/FbnsAIDLRequest;LX/0gag;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/util/concurrent/Callable;)Ljava/util/concurrent/Future;

    return-void

    :cond_1a
    const-string v0, "Required value was null."

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :catchall_2
    move-exception v1

    :try_start_5
    monitor-exit v4
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    throw v1
.end method

.method public final ESJ(LX/03dB;Ljava/lang/Integer;Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/00HF;->A06:LX/00HG;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2, p3}, LX/00HG;->ESJ(LX/03dB;Ljava/lang/Integer;Ljava/lang/String;)V

    return-void

    :cond_0
    const/4 v0, 0x1

    invoke-interface {p1, v0}, LX/03dB;->Eel(Z)V

    return-void
.end method

.method public final Fpm(LX/03dB;Ljava/lang/Integer;)V
    .locals 17

    const/4 v1, 0x0

    const-string v5, "FbnsPushRegistrar"

    move-object/from16 v2, p2

    invoke-static {v2}, LX/00HP;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v3

    const-string v0, "FBNS"

    invoke-static {v3, v0}, LX/0ZEP;->A00(Ljava/lang/String;Ljava/lang/String;)LX/0GYH;

    move-result-object v0

    sget-object v6, LX/00HM;->A00:LX/00HN;

    iget-object v10, v0, LX/0GYH;->A00:Ljava/lang/String;

    invoke-static {v10, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v11, v0, LX/0GYH;->A02:Ljava/lang/String;

    invoke-static {v11, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v4, LX/06hd;

    invoke-direct {v4, v5}, LX/06hd;-><init>(Ljava/lang/String;)V

    sget-object v0, LX/06cA;->A0C:LX/06ca;

    move-object/from16 v3, p0

    invoke-virtual {v0, v3}, LX/06ca;->A08(Ljava/lang/Object;)LX/06by;

    move-result-object v0

    invoke-static {v4, v0}, LX/06en;->A01(LX/06ey;LX/08fd;)LX/06ep;

    move-result-object v7

    sget-object v9, Lcom/instagram/common/notifications/push/intf/PushChannelType;->A04:Lcom/instagram/common/notifications/push/intf/PushChannelType;

    sget-object v8, LX/00HO;->A02:LX/00HO;

    invoke-virtual/range {v6 .. v11}, LX/00HN;->A02(LX/01A6;LX/00HO;Lcom/instagram/common/notifications/push/intf/PushChannelType;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v5, v3, LX/00HF;->A07:LX/03id;

    const/4 v4, 0x1

    if-eqz v5, :cond_0

    iget-object v0, v3, LX/00HF;->A00:Landroid/content/Context;

    invoke-virtual {v5, v0, v9, v2, v4}, LX/03id;->A04(Landroid/content/Context;Lcom/instagram/common/notifications/push/intf/PushChannelType;Ljava/lang/Integer;I)V

    :cond_0
    iget-object v5, v3, LX/00HF;->A01:LX/0iLO;

    iget-boolean v0, v3, LX/00HF;->A0E:Z

    if-eqz v0, :cond_2

    if-eqz v5, :cond_2

    sget-object v0, LX/0iLO;->A02:LX/14dz;

    iget-object v0, v5, LX/0iLO;->A01:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/quicklog/QuickPerformanceLogger;

    const v6, 0x342c3d8b

    if-eqz v0, :cond_1

    invoke-interface {v0, v6}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerStart(I)V

    :cond_1
    iget-object v0, v5, LX/0iLO;->A01:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/facebook/quicklog/QuickPerformanceLogger;

    if-eqz v5, :cond_2

    sget-object v0, LX/00mG;->A00:LX/00mG;

    iget-object v0, v0, LX/0WDS;->A00:Ljava/lang/String;

    invoke-interface {v5, v6, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(ILjava/lang/String;)V

    :cond_2
    sget-object v5, LX/00HL;->A00:LX/00HL;

    iget-object v0, v3, LX/00HF;->A00:Landroid/content/Context;

    invoke-virtual {v5, v0}, LX/00HL;->A00(Landroid/content/Context;)Z

    move-result v5

    iget-boolean v0, v3, LX/00HF;->A0C:Z

    if-eq v0, v5, :cond_3

    iput-boolean v5, v3, LX/00HF;->A0C:Z

    iget-object v6, v3, LX/00HF;->A0A:Ljava/lang/String;

    iget-boolean v5, v3, LX/00HF;->A0B:Z

    iget-object v0, v3, LX/00HF;->A07:LX/03id;

    invoke-virtual {v3, v0, v6, v5}, LX/00HF;->DoE(LX/03id;Ljava/lang/String;Z)V

    :cond_3
    iget-boolean v0, v3, LX/00HF;->A0C:Z

    if-eqz v0, :cond_7

    invoke-direct {v3}, LX/00HF;->A02()Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v5, v3, LX/00HF;->A03:LX/00HJ;

    invoke-static {v2}, LX/00IM;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v8

    invoke-direct {v3}, LX/00HF;->A00()Ljava/lang/String;

    move-result-object v12

    iget-object v0, v5, LX/00HJ;->A02:LX/01cQ;

    iget-object v0, v0, LX/01cQ;->A00:LX/00HF;

    invoke-static {v0}, LX/00HF;->A01(LX/00HF;)Ljava/lang/String;

    move-result-object v7

    iget-object v9, v5, LX/00HJ;->A03:Ljava/lang/String;

    iget-object v6, v5, LX/00HJ;->A00:Landroid/content/Context;

    iget-object v0, v5, LX/00HJ;->A01:LX/00kT;

    iget-boolean v13, v0, LX/00kT;->A03:Z

    iget-boolean v14, v0, LX/00kT;->A04:Z

    iget-boolean v15, v0, LX/00kT;->A01:Z

    iget-boolean v0, v0, LX/00kT;->A02:Z

    new-instance v11, LX/00kT;

    move/from16 v16, v0

    invoke-direct/range {v11 .. v16}, LX/00kT;-><init>(Ljava/lang/String;ZZZZ)V

    invoke-static {v6, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v9, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object v10, v7

    invoke-static {v7}, LX/00HU;->A04(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_4

    const-string v10, "com.facebook.rti.pushv2.inapp.InappFbnsService"

    :cond_4
    invoke-virtual {v6}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v7}, LX/00HU;->A04(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_5

    const-string v7, "com.facebook.rti.pushv2.inapp.InappFbnsService"

    :cond_5
    new-instance v5, Landroid/content/ComponentName;

    invoke-direct {v5, v6, v7}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    invoke-virtual {v6}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    invoke-virtual {v0, v5, v4, v4}, Landroid/content/pm/PackageManager;->setComponentEnabledSetting(Landroid/content/ComponentName;II)V

    :cond_6
    const/16 v0, 0x30

    invoke-static {v0}, LX/0594;->A00(I)Ljava/lang/String;

    move-result-object v0

    new-instance v7, Landroid/content/Intent;

    invoke-direct {v7, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v5

    new-instance v0, Landroid/content/ComponentName;

    invoke-direct {v0, v5, v10}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v7, v0}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    const-string v5, "pkg_name"

    invoke-virtual {v6}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v5, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v0, "appid"

    invoke-virtual {v7, v0, v9}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v0, "push_renew_trigger"

    invoke-virtual {v7, v0, v8}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v5

    const-string v0, "local_generation"

    invoke-virtual {v5, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    move-result-object v5

    const-string v0, "force_token_request"

    invoke-virtual {v5, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-virtual {v11, v7}, LX/00kT;->A00(Landroid/content/Intent;)V

    const-string v1, "is_secure_ipc_enabled"

    sget-boolean v0, LX/0VzK;->A00:Z

    invoke-virtual {v7, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    invoke-static {v6, v7}, LX/01dN;->A00(Landroid/content/Context;Landroid/content/Intent;)V

    :cond_7
    :goto_0
    iget-object v0, v3, LX/00HF;->A06:LX/00HG;

    move-object/from16 v1, p1

    if-eqz v0, :cond_9

    invoke-interface {v0, v1, v2}, LX/00HG;->Fpm(LX/03dB;Ljava/lang/Integer;)V

    :cond_8
    return-void

    :cond_9
    if-eqz p1, :cond_8

    invoke-interface {v1, v4}, LX/03dB;->Eel(Z)V

    return-void

    :cond_a
    iget-object v5, v3, LX/00HF;->A02:LX/03pz;

    iget-object v9, v3, LX/00HF;->A09:Ljava/lang/String;

    invoke-static {v2}, LX/00IM;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v8

    iget-object v0, v5, LX/03pz;->A01:LX/03pu;

    invoke-interface {v0}, LX/03pu;->Boc()Ljava/lang/String;

    move-result-object v11

    iget-object v10, v5, LX/03pz;->A00:Landroid/content/Context;

    invoke-static {v11}, Lcom/facebook/rti/push/service/FbnsServiceDelegate;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x0

    sget-object v0, LX/00IR;->A00:LX/00IR;

    invoke-static {v10, v0, v6}, LX/00IQ;->A00(Landroid/content/Context;LX/00IS;LX/00IJ;)LX/00IT;

    move-result-object v7

    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_c

    invoke-virtual {v10}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {v10, v5, v4}, LX/02Ai;->A02(Landroid/content/Context;Ljava/lang/String;Z)V

    :cond_b
    const/16 v0, 0x30

    invoke-static {v0}, LX/0594;->A00(I)Ljava/lang/String;

    move-result-object v0

    new-instance v6, Landroid/content/Intent;

    invoke-direct {v6, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    new-instance v0, Landroid/content/ComponentName;

    invoke-direct {v0, v11, v5}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v6, v0}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    const-string v5, "pkg_name"

    invoke-virtual {v10}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v5, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v0, "appid"

    invoke-virtual {v6, v0, v9}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v0, "push_renew_trigger"

    invoke-virtual {v6, v0, v8}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v0, "force_token_request"

    invoke-virtual {v6, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    const-string v1, "is_secure_ipc_enabled"

    sget-boolean v0, LX/0VzK;->A00:Z

    invoke-virtual {v6, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    invoke-static {v6, v7}, LX/0ZHa;->A00(Landroid/content/Intent;LX/00IT;)LX/00IX;

    move-result-object v0

    invoke-interface {v0}, LX/00IX;->GZ7()V

    goto :goto_0

    :cond_c
    const-string v1, "Missing appId"

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final Fq6(Ljava/lang/Integer;)V
    .locals 2

    iget-object v1, p0, LX/00HF;->A06:LX/00HG;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-interface {v1, v0, p1}, LX/00HG;->Fpm(LX/03dB;Ljava/lang/Integer;)V

    :cond_0
    return-void
.end method
