.class public final LX/00EM;
.super LX/01si;
.source ""


# virtual methods
.method public final A0D(Landroid/content/Context;LX/05uv;)Z
    .locals 3

    iget-object v0, p2, LX/05uv;->A00:Landroid/content/pm/ApplicationInfo;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    invoke-static {}, LX/06jr;->A00()LX/06js;

    move-result-object v2

    :try_start_0
    iget v0, v0, Landroid/content/pm/ApplicationInfo;->uid:I

    invoke-static {p1, v0}, LX/00dH;->A00(Landroid/content/Context;I)LX/00dH;

    move-result-object v1

    invoke-static {p1}, LX/00dC;->A02(Landroid/content/Context;)Z

    move-result v0

    invoke-virtual {v2, v1, v0}, LX/06js;->A02(LX/00dH;Z)Z

    move-result v0

    return v0
    :try_end_0
    .catch LX/0ACr; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 v0, 0x0

    return v0
.end method

.method public final Aqp(Landroid/content/Context;Landroid/content/Intent;Ljava/lang/String;)Landroid/content/Intent;
    .locals 8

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
    invoke-virtual {v4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_1
    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/content/pm/ActivityInfo;

    iget-object v1, v6, Landroid/content/pm/ActivityInfo;->permission:Ljava/lang/String;

    iget-boolean v0, v6, Landroid/content/pm/ComponentInfo;->exported:Z

    const/4 v5, 0x0

    if-eqz v0, :cond_2

    if-eqz v1, :cond_3

    :try_start_0
    invoke-static {p1, v1}, LX/008B;->A02(Landroid/content/Context;Ljava/lang/String;)Landroid/content/pm/PermissionInfo;

    move-result-object v0

    iget v3, v0, Landroid/content/pm/PermissionInfo;->protectionLevel:I
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    invoke-static {}, LX/01Jz;->A00()I

    move-result v2

    and-int/lit8 v1, v3, 0x2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    and-int/2addr v3, v2

    if-ne v3, v2, :cond_3

    :catch_0
    :cond_2
    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->remove()V

    goto :goto_0

    :cond_3
    iget-object v0, v6, Landroid/content/pm/ComponentInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    invoke-static {}, LX/06jr;->A00()LX/06js;

    move-result-object v2

    if-eqz v0, :cond_2

    :try_start_1
    iget v0, v0, Landroid/content/pm/ApplicationInfo;->uid:I

    invoke-static {p1, v0}, LX/00dH;->A00(Landroid/content/Context;I)LX/00dH;

    move-result-object v1

    invoke-static {p1}, LX/00dC;->A02(Landroid/content/Context;)Z

    move-result v0

    invoke-virtual {v2, v1, v0}, LX/06js;->A02(LX/00dH;Z)Z

    move-result v5
    :try_end_1
    .catch LX/0ACr; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    if-nez v5, :cond_1

    goto :goto_1

    :cond_4
    invoke-virtual {v4}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v3, p0, LX/01si;->A01:LX/1Cdl;

    const-string v2, "FamilyAccessibleByAnyAppIntentScope"

    const-string v0, "No matching family, public components."

    const/4 v1, 0x0

    invoke-interface {v3, v2, v0, v1}, LX/1Cdl;->FvE(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {p0}, LX/01si;->A0B()Z

    move-result v0

    if-nez v0, :cond_9

    return-object v1

    :cond_5
    const-string v0, "CI_SKIP_CALLER_FROM_ACTIVITY"

    const/4 v1, 0x1

    invoke-virtual {p2, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    invoke-static {p1, p2}, LX/0Iwg;->A00(Landroid/content/Context;Landroid/content/Intent;)LX/0Iwg;

    iget-object v6, p0, LX/01si;->A02:Ljava/lang/Integer;

    new-instance v0, LX/0A7h;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-static {v4, v0}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    const/4 v0, 0x0

    invoke-virtual {v4, v0}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/content/pm/PackageItemInfo;

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-le v0, v1, :cond_8

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_6
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/content/pm/PackageItemInfo;

    :try_start_2
    iget-object v0, v4, Landroid/content/pm/PackageItemInfo;->packageName:Ljava/lang/String;

    invoke-static {p1, v0}, LX/00dC;->A04(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_7

    goto :goto_2
    :try_end_2
    .catch Ljava/lang/SecurityException; {:try_start_2 .. :try_end_2} :catch_2

    :catch_2
    move-exception v3

    iget-object v2, p0, LX/01si;->A01:LX/1Cdl;

    const-string v0, "Error verifying the signature for "

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v4, Landroid/content/pm/PackageItemInfo;->packageName:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "FamilyAccessibleByAnyAppIntentScope"

    invoke-interface {v2, v0, v1, v3}, LX/1Cdl;->FvE(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_7
    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    goto :goto_3

    :goto_2
    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    :goto_3
    if-ne v6, v0, :cond_6

    move-object v5, v4

    :cond_8
    iget-object v2, v5, Landroid/content/pm/PackageItemInfo;->packageName:Ljava/lang/String;

    iget-object v1, v5, Landroid/content/pm/PackageItemInfo;->name:Ljava/lang/String;

    new-instance v0, Landroid/content/ComponentName;

    invoke-direct {v0, v2, v1}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p2, v0}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    :cond_9
    return-object p2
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
    .locals 1

    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw v0
.end method

.method public final Cyh()LX/00rL;
    .locals 1

    sget-object v0, LX/00rL;->A05:LX/00rL;

    return-object v0
.end method

.method public final D48()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
