.class public final LX/00EO;
.super LX/01si;
.source ""


# direct methods
.method private A06(Landroid/content/Context;Landroid/content/Intent;Ljava/util/List;Z)Landroid/content/Intent;
    .locals 4

    invoke-interface {p3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/01si;->A01:LX/1Cdl;

    const-string v2, "AccessibleByAnyAppIntentScope"

    const-string v1, "No matching public components."

    const/4 v0, 0x0

    invoke-interface {v3, v2, v1, v0}, LX/1Cdl;->FvE(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v0

    :cond_0
    const-string v0, "CI_SKIP_CALLER_FROM_ACTIVITY"

    const/4 v1, 0x1

    invoke-virtual {p2, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    if-nez p4, :cond_3

    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2}, Landroid/content/Intent;->getPackage()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p2}, Landroid/content/Intent;->getPackage()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    return-object p2

    :cond_1
    invoke-virtual {p2}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {p2}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    goto :goto_0

    :cond_3
    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result v0

    if-le v0, v1, :cond_4

    iget-object v1, p0, LX/01si;->A01:LX/1Cdl;

    invoke-virtual {p0}, LX/01si;->A0B()Z

    move-result v0

    invoke-static {p2, v1, v0}, LX/01JA;->A00(Landroid/content/Intent;LX/1Cdl;Z)V

    invoke-static {p2, p3}, LX/01si;->A04(Landroid/content/Intent;Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, LX/01si;->A00(Ljava/util/List;)Landroid/content/Intent;

    move-result-object v0

    return-object v0

    :cond_4
    const/4 v0, 0x0

    invoke-interface {p3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/pm/PackageItemInfo;

    iget-object v2, v0, Landroid/content/pm/PackageItemInfo;->packageName:Ljava/lang/String;

    iget-object v1, v0, Landroid/content/pm/PackageItemInfo;->name:Ljava/lang/String;

    new-instance v0, Landroid/content/ComponentName;

    invoke-direct {v0, v2, v1}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p2, v0}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    :cond_5
    iget-object v1, p0, LX/01si;->A01:LX/1Cdl;

    invoke-virtual {p0}, LX/01si;->A0B()Z

    move-result v0

    invoke-static {p2, v1, v0}, LX/01JA;->A00(Landroid/content/Intent;LX/1Cdl;Z)V

    return-object p2
.end method

.method private A07(Landroid/content/Context;Landroid/content/Intent;Landroid/content/pm/ComponentInfo;Ljava/lang/String;)Z
    .locals 14

    const/4 v6, 0x0

    move-object/from16 v7, p3

    iget-boolean v0, v7, Landroid/content/pm/ComponentInfo;->exported:Z

    const-string v4, "AccessibleByAnyAppIntentScope"

    const/4 v8, 0x2

    const/4 v5, 0x0

    const/4 v3, 0x1

    move-object/from16 v11, p4

    if-eqz v0, :cond_0

    if-eqz p4, :cond_4

    :try_start_0
    invoke-static {p1, v11}, LX/008B;->A02(Landroid/content/Context;Ljava/lang/String;)Landroid/content/pm/PermissionInfo;

    move-result-object v0

    iget v2, v0, Landroid/content/pm/PermissionInfo;->protectionLevel:I
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_1

    invoke-static {}, LX/01IA;->A00()I

    move-result v1

    and-int/lit8 v0, v2, 0x2

    if-eq v0, v8, :cond_0

    and-int/2addr v2, v1

    if-ne v2, v1, :cond_4

    :cond_0
    invoke-virtual {p0}, LX/01si;->A0B()Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v2, 0x0

    :try_start_1
    new-instance v0, LX/0mys;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    move-object/from16 v1, p2

    invoke-static {v1, v0, v3}, LX/0mys;->A01(Landroid/content/Intent;LX/0mys;Z)LX/0WgS;

    move-result-object v0

    iget-object v6, v0, LX/0WgS;->A01:Lorg/json/JSONObject;

    const/4 v1, 0x1

    move-object v13, v2

    goto :goto_0
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v13

    const/4 v1, 0x0

    :goto_0
    iget-object v5, p0, LX/01si;->A01:LX/1Cdl;

    iget-object v8, v7, Landroid/content/pm/PackageItemInfo;->packageName:Ljava/lang/String;

    iget-object v9, v7, Landroid/content/pm/PackageItemInfo;->name:Ljava/lang/String;

    iget-boolean v0, v7, Landroid/content/pm/ComponentInfo;->exported:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v12

    if-nez v1, :cond_1

    filled-new-array/range {v8 .. v13}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Fail-open: allowing non-public component %s/%s: exported=%s, permission=%s for context package %s with error in intent parser %s"

    goto :goto_2

    :cond_1
    if-nez v6, :cond_2

    const-string v13, ""

    :goto_1
    filled-new-array/range {v8 .. v13}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Fail-open: allowing non-public component %s/%s: exported=%s, permission=%s for context package %s from intent %s"

    goto :goto_2

    :cond_2
    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v13

    goto :goto_1

    :catch_1
    move-exception v2

    invoke-virtual {p0}, LX/01si;->A0C()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v5, p0, LX/01si;->A01:LX/1Cdl;

    iget-object v6, v7, Landroid/content/pm/PackageItemInfo;->packageName:Ljava/lang/String;

    iget-object v1, v7, Landroid/content/pm/PackageItemInfo;->name:Ljava/lang/String;

    iget-boolean v0, v7, Landroid/content/pm/ComponentInfo;->exported:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    filled-new-array {v6, v1, v0, v11}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Error checking permission for %s/%s but fail-open: exported=%s, permission=%s."

    :goto_2
    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v5, v4, v0, v2}, LX/1Cdl;->FvE(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return v3

    :cond_3
    return v5

    :cond_4
    return v3
.end method


# virtual methods
.method public final A0D(Landroid/content/Context;LX/05uv;)Z
    .locals 1

    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw v0
.end method

.method public final Aqp(Landroid/content/Context;Landroid/content/Intent;Ljava/lang/String;)Landroid/content/Intent;
    .locals 5

    const v0, 0x10010040

    invoke-static {p1, p2, p0, v0}, LX/01si;->A02(Landroid/content/Context;Landroid/content/Intent;LX/01si;I)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    invoke-static {p1, p2, p0, v0}, LX/01si;->A02(Landroid/content/Context;Landroid/content/Intent;LX/01si;I)Ljava/util/ArrayList;

    move-result-object v4

    :cond_0
    invoke-virtual {v4}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "expect_activity_not_found"

    invoke-virtual {p2, v0}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/01si;->A01:LX/1Cdl;

    invoke-virtual {p0}, LX/01si;->A0B()Z

    move-result v0

    invoke-static {p2, v1, v0}, LX/01JA;->A00(Landroid/content/Intent;LX/1Cdl;Z)V

    return-object p2

    :cond_1
    invoke-virtual {v4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v2, 0x0

    :cond_2
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/pm/ActivityInfo;

    iget-object v0, v1, Landroid/content/pm/ActivityInfo;->permission:Ljava/lang/String;

    invoke-direct {p0, p1, p2, v1, v0}, LX/00EO;->A07(Landroid/content/Context;Landroid/content/Intent;Landroid/content/pm/ComponentInfo;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->remove()V

    const/4 v2, 0x1

    goto :goto_0

    :cond_3
    invoke-direct {p0, p1, p2, v4, v2}, LX/00EO;->A06(Landroid/content/Context;Landroid/content/Intent;Ljava/util/List;Z)Landroid/content/Intent;

    move-result-object v0

    return-object v0
.end method

.method public final Aqq(Landroid/content/Context;Landroid/content/Intent;Ljava/lang/String;)Ljava/util/List;
    .locals 1

    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw v0
.end method

.method public final Aqs(Landroid/content/BroadcastReceiver;Landroid/content/Context;Landroid/content/Intent;)Landroid/content/Intent;
    .locals 1

    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw v0
.end method

.method public final Aqt(Landroid/content/Context;Landroid/content/Intent;Ljava/lang/String;)Landroid/content/Intent;
    .locals 5

    const v0, 0x10010040

    invoke-static {p1, p2, p0, v0}, LX/01si;->A03(Landroid/content/Context;Landroid/content/Intent;LX/01si;I)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v2, 0x0

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/pm/ServiceInfo;

    iget-object v0, v1, Landroid/content/pm/ServiceInfo;->permission:Ljava/lang/String;

    invoke-direct {p0, p1, p2, v1, v0}, LX/00EO;->A07(Landroid/content/Context;Landroid/content/Intent;Landroid/content/pm/ComponentInfo;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->remove()V

    const/4 v2, 0x1

    goto :goto_0

    :cond_1
    invoke-direct {p0, p1, p2, v4, v2}, LX/00EO;->A06(Landroid/content/Context;Landroid/content/Intent;Ljava/util/List;Z)Landroid/content/Intent;

    move-result-object v0

    return-object v0
.end method

.method public final Cyh()LX/00rL;
    .locals 1

    sget-object v0, LX/00rL;->A01:LX/00rL;

    return-object v0
.end method

.method public final D48()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
