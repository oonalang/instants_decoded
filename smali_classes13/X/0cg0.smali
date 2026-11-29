.class public final LX/0cg0;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Qnt;


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:LX/0Zfn;

.field public A02:LX/0VIA;

.field public A03:Ljava/util/Map;

.field public A04:Z


# virtual methods
.method public final Ery(Landroid/text/style/ClickableSpan;Landroid/view/View;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V
    .locals 8

    invoke-static {p3}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p4}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/0cg0;->A04:Z

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/0cg0;->A03:Ljava/util/Map;

    invoke-interface {v0, p4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0bMz;

    if-eqz v0, :cond_4

    iget-object v1, v0, LX/0bMz;->A01:LX/06cp;

    const v0, 0x2f1dccbc

    invoke-interface {v1, v0}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v7

    const v0, -0x45340888

    invoke-interface {v1, v0}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v6

    iget-object v5, p0, LX/0cg0;->A00:Landroid/content/Context;

    invoke-virtual {v5}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v1

    const/16 v0, 0x8d

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/content/pm/PackageManager;->getLaunchIntentForPackage(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    if-nez v0, :cond_1

    invoke-virtual {v5}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v1

    const/16 v0, 0x1b

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/content/pm/PackageManager;->getLaunchIntentForPackage(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    if-nez v0, :cond_1

    if-eqz v6, :cond_3

    :try_start_0
    const-class v0, Landroidx/fragment/app/FragmentActivity;

    invoke-static {v5, v0}, LX/0HfV;->A00(Landroid/content/Context;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroidx/fragment/app/FragmentActivity;

    if-eqz v4, :cond_0

    iget-object v2, p0, LX/0cg0;->A01:LX/0Zfn;

    const-wide v0, 0x81053500021878L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v3, LX/0009;->A01:Ljava/lang/Integer;

    const/16 v0, 0x40a

    new-instance v2, LX/0vbo;

    invoke-direct {v2, v0}, LX/0vbo;-><init>(I)V

    const/16 v1, 0x2e

    new-instance v0, LX/0isn;

    invoke-direct {v0, v5, p0, v6, v1}, LX/0isn;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-static {v4, v3, v7, v2, v0}, LX/0Iji;->A00(Landroidx/fragment/app/FragmentActivity;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    goto :goto_0

    :cond_0
    invoke-static {v6}, LX/0NbO;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-static {v5, v0}, LX/06lf;->A0D(Landroid/content/Context;Landroid/net/Uri;)Z

    goto :goto_0

    :cond_1
    if-eqz v7, :cond_3
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    invoke-static {v7}, LX/0NbO;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v3

    invoke-virtual {v5}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/content/pm/PackageManager;->getLaunchIntentForPackage(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    if-nez v0, :cond_2

    const/16 v0, 0x1b

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v2

    :cond_2
    const/16 v0, 0x1a

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v3}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    invoke-static {v5, v0}, LX/06lf;->A06(Landroid/content/Context;Landroid/content/Intent;)Z

    :catch_0
    :cond_3
    :goto_0
    iget-object v0, p0, LX/0cg0;->A02:LX/0VIA;

    iget-object v1, v0, LX/0VIA;->A05:LX/0QG1;

    sget-object v0, LX/0QG1;->A0D:LX/0QG1;

    if-eq v0, v1, :cond_6

    sget-object v0, LX/0QG1;->A0E:LX/0QG1;

    if-eq v0, v1, :cond_6

    sget-object v0, LX/0QG1;->A0O:LX/0QG1;

    if-eq v0, v1, :cond_6

    sget-object v0, LX/0QG1;->A08:LX/0QG1;

    if-ne v1, v0, :cond_5

    const-string v1, "comments_view"

    :goto_1
    sget-object v0, LX/0QKE;->A00:LX/0QKE;

    invoke-virtual {v0, p3, v1}, LX/0QKE;->A05(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    :cond_4
    return-void

    :cond_5
    const-string v1, ""

    goto :goto_1

    :cond_6
    const-string v1, "post_view"

    goto :goto_1
.end method
