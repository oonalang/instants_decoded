.class public final LX/0msz;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/00IX;


# instance fields
.field public A00:Landroid/content/Intent;

.field public final A01:Landroid/content/Context;

.field public final A02:LX/002z;

.field public final A03:LX/00IT;


# direct methods
.method public constructor <init>(Landroid/content/Intent;LX/002z;LX/00IT;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/0msz;->A03:LX/00IT;

    iput-object p1, p0, LX/0msz;->A00:Landroid/content/Intent;

    iget-object v0, p3, LX/00IT;->A00:Landroid/content/Context;

    iput-object v0, p0, LX/0msz;->A01:Landroid/content/Context;

    iput-object p2, p0, LX/0msz;->A02:LX/002z;

    invoke-virtual {p3, p1}, LX/00IT;->A04(Landroid/content/Intent;)V

    iput-object p1, p0, LX/0msz;->A00:Landroid/content/Intent;

    const-string v1, "is_secure_ipc_enabled"

    const/4 v0, 0x1

    invoke-virtual {p1, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    return-void
.end method


# virtual methods
.method public final G2G(Ljava/lang/String;)LX/0iIk;
    .locals 4

    const-string v3, "FbnsSecureIntentHelper"

    if-eqz p1, :cond_0

    iget-object v0, p0, LX/0msz;->A00:Landroid/content/Intent;

    invoke-virtual {v0, p1}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    :cond_0
    :try_start_0
    invoke-static {}, LX/05uh;->A02()LX/05uh;

    move-result-object v2

    invoke-static {}, LX/0953;->A0O()LX/06js;

    move-result-object v1

    const-string v0, "FBNS_DEFAULT_DOMAIN"

    invoke-virtual {v2, v1, v0}, LX/05uh;->A05(LX/06js;Ljava/lang/String;)LX/05uq;

    move-result-object v2

    iget-object v1, p0, LX/0msz;->A00:Landroid/content/Intent;

    iget-object v0, p0, LX/0msz;->A01:Landroid/content/Context;

    invoke-virtual {v2, v0, v1}, LX/05uq;->A0G(Landroid/content/Context;Landroid/content/Intent;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    new-instance v2, LX/0iIk;

    invoke-direct {v2, v0}, LX/0iIk;-><init>(Ljava/lang/Integer;)V

    return-object v2

    :cond_1
    sget-object v0, LX/0009;->A0j:Ljava/lang/Integer;

    new-instance v2, LX/0iIk;

    invoke-direct {v2, v0}, LX/0iIk;-><init>(Ljava/lang/Integer;)V

    return-object v2
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_1

    :catch_0
    move-exception v2

    const-string v0, "Failed to send broadcast"

    invoke-static {v3, v2, v0}, LX/00ro;->A0L(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    iget-object v1, p0, LX/0msz;->A02:LX/002z;

    if-eqz v1, :cond_2

    const-string v0, "sendExplicitSecureBroadcast"

    goto :goto_0

    :catch_1
    move-exception v2

    invoke-virtual {v2}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    instance-of v0, v0, Landroid/os/DeadObjectException;

    if-eqz v0, :cond_3

    iget-object v1, p0, LX/0msz;->A02:LX/002z;

    if-eqz v1, :cond_2

    const-string v0, "sendExplicitSecureBroadcast DeadObjectException"

    :goto_0
    invoke-interface {v1, v3, v0, v2}, LX/002z;->GYJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    sget-object v1, LX/0009;->A0j:Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/00IS;->A00(Ljava/lang/Object;)LX/00IS;

    move-result-object v0

    new-instance v2, LX/0iIk;

    invoke-direct {v2, v0, v1}, LX/0iIk;-><init>(LX/00IS;Ljava/lang/Integer;)V

    return-object v2

    :cond_3
    throw v2
.end method

.method public final GZ7()V
    .locals 4

    const-string v3, "FbnsSecureIntentHelper"

    :try_start_0
    invoke-static {}, LX/05uh;->A02()LX/05uh;

    move-result-object v2

    invoke-static {}, LX/0953;->A0O()LX/06js;

    move-result-object v1

    const-string v0, "FBNS_DEFAULT_DOMAIN"

    invoke-virtual {v2, v1, v0}, LX/05uh;->A05(LX/06js;Ljava/lang/String;)LX/05uq;

    move-result-object v2

    iget-object v1, p0, LX/0msz;->A00:Landroid/content/Intent;

    iget-object v0, p0, LX/0msz;->A01:Landroid/content/Context;

    invoke-virtual {v2, v0, v1}, LX/05uq;->A06(Landroid/content/Context;Landroid/content/Intent;)Landroid/content/ComponentName;

    return-void
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_2

    :catch_0
    move-exception v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Failed to start service on Android O+"

    invoke-static {v3, v0, v1}, LX/00iq;->A01(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :catch_1
    move-exception v2

    const-string v0, "Failed to start service"

    invoke-static {v3, v2, v0}, LX/00ro;->A0L(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    iget-object v1, p0, LX/0msz;->A02:LX/002z;

    if-eqz v1, :cond_0

    const-string v0, "startExplicitSecureService SecurityException"

    goto :goto_0

    :catch_2
    move-exception v2

    invoke-virtual {v2}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    instance-of v0, v0, Landroid/os/DeadObjectException;

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0msz;->A02:LX/002z;

    if-eqz v1, :cond_0

    const-string v0, "startExplicitSecureService DeadObjectException"

    :goto_0
    invoke-interface {v1, v3, v0, v2}, LX/002z;->GYJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    return-void

    :cond_1
    throw v2
.end method
