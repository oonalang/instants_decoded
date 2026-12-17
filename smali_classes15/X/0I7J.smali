.class public abstract LX/0I7J;
.super LX/06bb;
.source ""


# direct methods
.method private final canFailOpen(Ljava/lang/String;)Z
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    const-class v0, Lcom/facebook/secure/receiver/FailOpenDuringMigration;

    invoke-virtual {v1, v0}, Ljava/lang/Class;->isAnnotationPresent(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/0aNe;->A00()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method private final checkActionList(Landroid/content/Context;Landroid/content/Intent;)Z
    .locals 10

    invoke-virtual {p2}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    move-result-object v0

    const/4 v9, 0x1

    if-eqz v0, :cond_1

    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_0

    const-string v5, ""

    :cond_0
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p0}, LX/06bb;->shouldCheckActionNotNull()Z

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    return v9

    :cond_2
    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v4

    invoke-static {v4}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-static {v5}, LX/0898;->A0J(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v2

    invoke-static {v5}, LX/0898;->A0J(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v1

    invoke-virtual {p2}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v1, v0}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    :cond_3
    const/4 v8, 0x0

    :try_start_0
    filled-new-array {v2, v1}, [Landroid/content/Intent;

    move-result-object v0

    invoke-static {v0}, LX/0136;->A0x([Ljava/lang/Object;)Ljava/util/Iterator;

    move-result-object v7

    :cond_4
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/Intent;

    const/16 v0, 0x40

    invoke-virtual {v4, v1, v0}, Landroid/content/pm/PackageManager;->queryBroadcastReceivers(Landroid/content/Intent;I)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0I(Ljava/util/List;)Ljava/util/Iterator;

    move-result-object v6

    :cond_5
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/content/pm/ResolveInfo;

    iget-object v0, v2, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    if-eqz v0, :cond_5

    iget-object v1, v0, Landroid/content/pm/PackageItemInfo;->packageName:Ljava/lang/String;

    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, v2, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    iget-object v1, v0, Landroid/content/pm/PackageItemInfo;->name:Ljava/lang/String;

    invoke-virtual {p2}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Landroid/content/ComponentName;->getClassName()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v3, v2, Landroid/content/pm/ResolveInfo;->filter:Landroid/content/IntentFilter;

    invoke-static {v3}, LX/0996;->A0R(Ljava/lang/Object;)V

    invoke-virtual {v3}, Landroid/content/IntentFilter;->countActions()I

    move-result v2

    sub-int/2addr v2, v9

    if-ltz v2, :cond_5

    const/4 v1, 0x0

    :goto_1
    invoke-virtual {v3, v1}, Landroid/content/IntentFilter;->getAction(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-virtual {v0, v5}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    move-result v0

    if-eqz v0, :cond_1

    if-eq v1, v2, :cond_5

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_6
    const/4 v0, 0x0

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_7
    return v8
.end method

.method private final processOnReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 6

    invoke-virtual {p0, p1}, LX/06bb;->getEndpointName(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v3

    :try_start_0
    invoke-super {p0, p1, p2}, LX/06bb;->onReceive(Landroid/content/Context;Landroid/content/Intent;)V

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v5

    instance-of v4, v5, LX/0wen;

    if-eqz v4, :cond_3

    const-string v2, "signature_not_found"

    :goto_0
    invoke-direct {p0, v3}, LX/0I7J;->canFailOpen(Ljava/lang/String;)Z

    move-result v0

    sget-object v1, LX/01vf;->A00:LX/01vg;

    if-eqz v0, :cond_2

    const-string v0, "fail_open"

    invoke-virtual {v1, p2, v3, v0, v2}, LX/01vg;->EFy(Landroid/content/Intent;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    invoke-direct {p0, p1, p2}, LX/0I7J;->checkActionList(Landroid/content/Context;Landroid/content/Intent;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {}, LX/0aNe;->A00()Z

    move-result v0

    sget-object v2, LX/01vf;->A00:LX/01vg;

    if-eqz v0, :cond_4

    const-string v1, "fail_open"

    const-string v0, "action_not_in_manifest"

    :goto_2
    invoke-virtual {v2, p2, v3, v1, v0}, LX/01vg;->EFy(Landroid/content/Intent;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, p1, p2, p0}, LX/0I7J;->doReceive(Landroid/content/Context;Landroid/content/Intent;LX/06bc;)V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, LX/0I7J;->verifyActionCustomCheck(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-static {}, LX/0aNe;->A00()Z

    move-result v0

    sget-object v2, LX/01vf;->A00:LX/01vg;

    if-eqz v0, :cond_5

    const-string v1, "fail_open"

    const-string v0, "custom_action_check_failed"

    goto :goto_2

    :cond_2
    const-string v0, "deny"

    invoke-virtual {v1, p2, v3, v0, v2}, LX/01vg;->EFy(Landroid/content/Intent;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v4, :cond_0

    throw v5

    :cond_3
    invoke-static {v5}, LX/00I2;->A0o(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v5}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    const-string v0, "security_exception: "

    invoke-static {v0, v2, v1}, LX/01J3;->A0Z(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    :cond_4
    const-string v1, "deny"

    const-string v0, "action_not_in_manifest"

    goto :goto_3

    :cond_5
    const-string v1, "deny"

    const-string v0, "custom_action_check_failed"

    :goto_3
    invoke-virtual {v2, p2, v3, v1, v0}, LX/01vg;->EFy(Landroid/content/Intent;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_6
    invoke-virtual {p0, p1, p2, p0}, LX/0I7J;->doReceive(Landroid/content/Context;Landroid/content/Intent;LX/06bc;)V

    sget-object v2, LX/01vf;->A00:LX/01vg;

    const/4 v1, 0x0

    const-string v0, "allow"

    invoke-virtual {v2, p2, v3, v1, v0}, LX/01vg;->EFx(Landroid/content/Intent;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public abstract doReceive(Landroid/content/Context;Landroid/content/Intent;LX/06bc;)V
.end method

.method public getAsyncExecutor()Ljava/util/concurrent/Executor;
    .locals 1

    const-string v0, "getAsyncExecutor() must be overridden when shouldProcessAsync() returns true"

    invoke-static {v0}, LX/0101;->A0p(Ljava/lang/String;)Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0
.end method

.method public getEndpointObject(Ljava/lang/String;)Ljava/lang/Object;
    .locals 0

    return-object p0
.end method

.method public final getScope()LX/1Gjl;
    .locals 1

    iget-object v0, p0, LX/06bb;->scope:LX/1Gjl;

    return-object v0
.end method

.method public getTag()Ljava/lang/String;
    .locals 1

    const-string v0, "StaticBroadcastReceiverBase"

    return-object v0
.end method

.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 2

    const v0, -0x24e5d969

    invoke-static {v0}, LX/06bl;->A01(I)I

    move-result v1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-direct {p0, p1, p2}, LX/0I7J;->processOnReceive(Landroid/content/Context;Landroid/content/Intent;)V

    const v0, -0x572a9068

    invoke-static {v0, v1, p2}, LX/06bl;->A0E(IILandroid/content/Intent;)V

    return-void
.end method

.method public shouldProcessAsync()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public verifyActionCustomCheck(Landroid/content/Context;Ljava/lang/String;)Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
