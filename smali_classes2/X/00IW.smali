.class public final LX/00IW;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/00IX;


# instance fields
.field public A00:Landroid/content/Intent;

.field public A01:LX/00IT;


# direct methods
.method private A00(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/Integer;
    .locals 5

    invoke-virtual {p1, p2}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    sget-object v0, LX/00HV;->A00:Ljava/lang/Object;

    check-cast v0, LX/00II;

    iget-object v2, p0, LX/00IW;->A01:LX/00IT;

    invoke-virtual {v0, p1, v2}, LX/00II;->A01(Landroid/content/Intent;LX/00IU;)LX/1FAL;

    move-result-object v0

    invoke-interface {v0}, LX/1FAL;->E9Q()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/0009;->A15:Ljava/lang/Integer;

    return-object v0

    :cond_0
    iget-object v1, v2, LX/00IT;->A01:LX/00IJ;

    iget-object v0, v2, LX/00IT;->A00:Landroid/content/Context;

    const-string v4, "RtiGracefulSystemMethodHelper"

    const/4 v3, 0x0

    :try_start_0
    invoke-virtual {v0, p1}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    invoke-virtual {v2}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    instance-of v0, v0, Landroid/os/DeadObjectException;

    if-eqz v0, :cond_1

    iget-object v1, v1, LX/00IJ;->A00:LX/002z;

    if-eqz v1, :cond_2

    const-string v0, "sendBroadcast DeadObjectException"

    goto :goto_0

    :cond_1
    throw v2

    :catch_1
    move-exception v2

    const-string v0, "Failed to sendBroadcast"

    invoke-static {v4, v2, v0}, LX/00ro;->A0L(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    iget-object v1, v1, LX/00IJ;->A00:LX/002z;

    if-eqz v1, :cond_2

    const-string v0, "sendBroadcast"

    :goto_0
    invoke-interface {v1, v4, v0, v2}, LX/002z;->GYJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_2

    :goto_1
    const/4 v3, 0x1

    :cond_2
    :goto_2
    if-eqz v3, :cond_3

    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    return-object v0

    :cond_3
    sget-object v0, LX/0009;->A0j:Ljava/lang/Integer;

    return-object v0
.end method


# virtual methods
.method public final G2G(Ljava/lang/String;)LX/0iIk;
    .locals 3

    iget-object v0, p0, LX/00IW;->A01:LX/00IT;

    iget-object v2, p0, LX/00IW;->A00:Landroid/content/Intent;

    invoke-virtual {v0, v2}, LX/00IT;->A04(Landroid/content/Intent;)V

    if-eqz p1, :cond_0

    invoke-direct {p0, v2, p1}, LX/00IW;->A00(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v1

    :goto_0
    new-instance v0, LX/0iIk;

    invoke-direct {v0, v1}, LX/0iIk;-><init>(Ljava/lang/Integer;)V

    return-object v0

    :cond_0
    sget-object v0, LX/00HV;->A00:Ljava/lang/Object;

    check-cast v0, LX/00II;

    iget-object v1, v0, LX/00II;->A0B:Ljava/util/Set;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-direct {p0, v2, v0}, LX/00IW;->A00(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/Integer;

    goto :goto_1

    :cond_1
    sget-object v1, LX/0009;->A0Y:Ljava/lang/Integer;

    goto :goto_0
.end method

.method public final GZ7()V
    .locals 5

    iget-object v4, p0, LX/00IW;->A00:Landroid/content/Intent;

    invoke-virtual {v4}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object v3

    iget-object v2, p0, LX/00IW;->A01:LX/00IT;

    iget-object v1, v2, LX/00IT;->A00:Landroid/content/Context;

    iget-object v0, v2, LX/00IT;->A01:LX/00IJ;

    invoke-static {v1, v0, v3}, LX/00IK;->A02(Landroid/content/Context;LX/00IJ;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v2, v4}, LX/00IT;->A04(Landroid/content/Intent;)V

    iget-object v1, v2, LX/00IT;->A01:LX/00IJ;

    iget-object v0, v2, LX/00IT;->A00:Landroid/content/Context;

    const-string v3, "RtiGracefulSystemMethodHelper"

    :try_start_0
    invoke-virtual {v0, v4}, Landroid/content/Context;->startService(Landroid/content/Intent;)Landroid/content/ComponentName;

    return-void
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_3

    :catch_0
    move-exception v2

    const-string v0, "Failed to start service due to NullPointerException from system"

    invoke-static {v3, v2, v0}, LX/00iq;->A02(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    iget-object v1, v1, LX/00IJ;->A00:LX/002z;

    if-eqz v1, :cond_1

    const-string v0, "startService NullPointerException"

    goto :goto_0

    :catch_1
    move-exception v1

    const-string v0, "Failed to start service due to IllegalStateException on Android O"

    invoke-static {v3, v1, v0}, LX/00iq;->A02(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    return-void

    :catch_2
    move-exception v2

    const-string v0, "Failed to startService"

    invoke-static {v3, v2, v0}, LX/00ro;->A0L(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    iget-object v1, v1, LX/00IJ;->A00:LX/002z;

    if-eqz v1, :cond_1

    const-string v0, "startService SecurityException"

    goto :goto_0

    :catch_3
    move-exception v2

    invoke-virtual {v2}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    instance-of v0, v0, Landroid/os/DeadObjectException;

    if-eqz v0, :cond_0

    iget-object v1, v1, LX/00IJ;->A00:LX/002z;

    if-eqz v1, :cond_1

    const-string v0, "startService DeadObjectException"

    :goto_0
    invoke-interface {v1, v3, v0, v2}, LX/002z;->GYJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_0
    throw v2

    :cond_1
    return-void
.end method
