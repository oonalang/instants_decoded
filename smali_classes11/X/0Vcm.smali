.class public final LX/0Vcm;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0mlz;


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Lcom/instagram/common/session/UserSession;


# virtual methods
.method public final bridge synthetic F3e(Ljava/lang/Object;)V
    .locals 3

    check-cast p1, LX/0ICX;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v2, p1, LX/0ICX;->A05:Ljava/lang/String;

    if-nez v2, :cond_0

    const-string v2, ""

    :cond_0
    iget-object v1, p0, LX/0Vcm;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v0, LX/0LKt;->A06:LX/0LKt;

    invoke-static {v0, v1, v2}, LX/0EnW;->A00(LX/0LKt;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    iget-object v1, p1, LX/0ICX;->A02:Ljava/lang/String;

    if-eqz v1, :cond_1

    const/4 v0, 0x0

    :try_start_0
    invoke-static {v1}, LX/0FWk;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    if-eqz v0, :cond_1

    invoke-static {v0}, LX/01T4;->A0B(Landroid/net/Uri;)Landroid/content/Intent;

    move-result-object v1

    iget-object v0, p0, LX/0Vcm;->A00:Landroid/content/Context;

    invoke-static {v0, v1}, LX/06lA;->A05(Landroid/content/Context;Landroid/content/Intent;)Z

    :cond_1
    return-void
.end method
