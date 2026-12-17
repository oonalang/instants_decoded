.class public abstract LX/0Ivy;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Z
    .locals 16

    const/4 v4, 0x0

    const/4 v2, 0x1

    move-object/from16 v5, p0

    invoke-static {v5, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v8, p1

    invoke-static {v8, v4}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v3

    const-wide v0, 0x810b91001e424dL

    invoke-static {v3, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v8}, LX/04aq;->A00(Lcom/instagram/common/session/UserSession;)LX/06ho;

    move-result-object v9

    invoke-static {v8, v4}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v3

    const-wide v0, 0x810b91001d424cL

    invoke-static {v3, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result p1

    const/4 v10, 0x0

    const-string v11, "com.instagram.barcelona"

    const-string v12, ""

    const-string v13, "barcelona://mainfeed"

    const-string v14, "preloads"

    move-object v15, v10

    move-object/from16 p0, v10

    invoke-virtual/range {v9 .. v17}, LX/06ho;->A0A(LX/0mlD;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-static {v5}, LX/0MnO;->A01(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v7

    instance-of v3, v7, Lcom/facebook/oxygen/preloads/integration/install/ig4a/barcelonafullscreen/BarcelonaCustomInstallActivity;

    if-eqz v3, :cond_2

    check-cast v7, Lcom/facebook/oxygen/preloads/integration/install/ig4a/barcelonafullscreen/BarcelonaCustomInstallActivity;

    if-eqz v7, :cond_2

    iget-object v6, v7, Lcom/facebook/oxygen/preloads/integration/install/ig4a/barcelonafullscreen/BarcelonaCustomInstallActivity;->A02:LX/0YTO;

    if-eqz v6, :cond_2

    iput-object v10, v7, Lcom/facebook/oxygen/preloads/integration/install/ig4a/barcelonafullscreen/BarcelonaCustomInstallActivity;->A02:LX/0YTO;

    invoke-static {v8, v4}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v3

    invoke-static {v3, v0, v1}, LX/0127;->A1T(Ljava/lang/Object;J)V

    sget-object v1, LX/0OHA;->A01:LX/0OHA;

    sget-object v0, LX/0OHA;->A00:LX/0YTO;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, LX/0YTO;->A02(LX/18yo;)V

    :cond_0
    sget-object v0, LX/0OHA;->A00:LX/0YTO;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0YTO;->A00()V

    :cond_1
    sput-object v10, LX/0OHA;->A00:LX/0YTO;

    sget-object v0, LX/0OHA;->A02:LX/07qf;

    invoke-interface {v0, v10}, LX/07qf;->GRu(Ljava/lang/Object;)V

    sput-object v6, LX/0OHA;->A00:LX/0YTO;

    invoke-virtual {v6, v1}, LX/0YTO;->A01(LX/18yo;)V

    :cond_2
    invoke-static {v5}, LX/0MnO;->A01(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v3

    invoke-virtual {v5}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v1

    invoke-virtual {v5}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/content/pm/PackageManager;->getLaunchIntentForPackage(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v1

    if-eqz v1, :cond_3

    const/high16 v0, 0x14000000

    invoke-virtual {v1, v0}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    invoke-static {}, LX/05ug;->A00()LX/05ug;

    move-result-object v0

    invoke-virtual {v0}, LX/05ug;->A0B()LX/00ET;

    move-result-object v0

    invoke-virtual {v0, v3, v1}, LX/05us;->A05(Landroid/content/Context;Landroid/content/Intent;)Z

    invoke-virtual {v3}, Landroid/app/Activity;->finish()V

    return v2

    :cond_3
    return v4
.end method
