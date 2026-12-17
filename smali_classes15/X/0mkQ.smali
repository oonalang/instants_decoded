.class public final LX/0mkQ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0NaK;


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:LX/0bDJ;


# virtual methods
.method public final Ase(Lcom/facebook/odin/model/OdinContext;)LX/06H4;
    .locals 12

    const/4 v1, 0x0

    iget-object v3, p0, LX/0mkQ;->A00:Landroid/content/Context;

    invoke-virtual {v3}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v2

    const-string v0, "android.software.telecom"

    invoke-virtual {v2, v0}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v3, LX/0BUD;->A00:LX/0BUD;

    const-string v2, "feature telecom not supported"

    :goto_0
    new-instance v0, LX/06H4;

    invoke-direct {v0, v3, v2, v1}, LX/06H4;-><init>(Ljava/lang/Object;Ljava/lang/String;Z)V

    return-object v0

    :cond_0
    iget-object v0, p0, LX/0mkQ;->A01:LX/0bDJ;

    iget-object v0, v0, LX/0bDJ;->A00:LX/0mkU;

    iget-object v2, v0, LX/0mkU;->A00:Landroid/content/Context;

    const/16 v0, 0x5c

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/content/Context;->checkSelfPermission(Ljava/lang/String;)I

    move-result v0

    if-nez v0, :cond_2

    const-string v0, "telecom"

    invoke-virtual {v3, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    const-string v0, "null cannot be cast to non-null type android.telecom.TelecomManager"

    invoke-static {v2, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Landroid/telecom/TelecomManager;

    :try_start_0
    sget-object v0, Lcom/facebook/odin/model/FeatureData;->A0F:[LX/14dz;

    const-string v4, "3626"

    sget-object v3, Lcom/facebook/odin/model/Type;->A05:Lcom/facebook/odin/model/Type;

    invoke-virtual {v2}, Landroid/telecom/TelecomManager;->isInCall()Z

    move-result v0

    const-wide/16 v10, 0x1

    if-nez v0, :cond_1

    invoke-virtual {v2}, Landroid/telecom/TelecomManager;->isInManagedCall()Z

    move-result v0

    if-nez v0, :cond_1

    const-wide/16 v10, 0x0

    :cond_1
    const/16 v9, 0x7ff8

    const/4 v5, 0x0

    const-wide/16 v6, 0x0

    const/4 v8, 0x0

    new-instance v2, Lcom/facebook/odin/model/FeatureData;

    invoke-direct/range {v2 .. v11}, Lcom/facebook/odin/model/FeatureData;-><init>(Lcom/facebook/odin/model/Type;Ljava/lang/String;Ljava/lang/String;DFIJ)V

    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v5}, LX/0179;->A05(Ljava/lang/Object;Ljava/lang/String;)LX/06H4;

    move-result-object v0

    return-object v0
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    sget-object v3, LX/0BUD;->A00:LX/0BUD;

    const-string v2, "telecom manager threw security exception"

    goto :goto_0

    :catch_1
    sget-object v3, LX/0BUD;->A00:LX/0BUD;

    const-string v2, "telecom manager threw NPE"

    goto :goto_0

    :cond_2
    sget-object v3, LX/0BUD;->A00:LX/0BUD;

    const-string v2, "read phone state permission not available"

    goto :goto_0
.end method

.method public final getId()Ljava/lang/String;
    .locals 1

    const-string v0, "PhoneCall"

    return-object v0
.end method
