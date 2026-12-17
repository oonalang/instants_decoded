.class public final synthetic LX/0Rny;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Landroid/app/Activity;

.field public final synthetic A01:Lcom/facebook/browser/lite/BrowserLiteFragment;

.field public final synthetic A02:Ljava/lang/String;

.field public final synthetic A03:Z


# direct methods
.method public synthetic constructor <init>(Landroid/app/Activity;Lcom/facebook/browser/lite/BrowserLiteFragment;Ljava/lang/String;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0Rny;->A01:Lcom/facebook/browser/lite/BrowserLiteFragment;

    iput-object p3, p0, LX/0Rny;->A02:Ljava/lang/String;

    iput-object p1, p0, LX/0Rny;->A00:Landroid/app/Activity;

    iput-boolean p4, p0, LX/0Rny;->A03:Z

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    iget-object v5, p0, LX/0Rny;->A01:Lcom/facebook/browser/lite/BrowserLiteFragment;

    iget-object v4, p0, LX/0Rny;->A02:Ljava/lang/String;

    iget-boolean v3, p0, LX/0Rny;->A03:Z

    iget-object v0, v5, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0b:LX/0Ufz;

    if-eqz v0, :cond_0

    sget-object v1, LX/0G33;->A0b:LX/0G33;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-virtual {v5, v1, v0}, Lcom/facebook/browser/lite/BrowserLiteFragment;->A3F(LX/0G33;Ljava/lang/Integer;)V

    :cond_0
    invoke-virtual {v5}, Lcom/facebook/browser/lite/BrowserLiteFragment;->A2u()LX/0Ugi;

    move-result-object v7

    if-eqz v7, :cond_1

    move-object v0, v7

    check-cast v0, LX/0Nmw;

    iget-object v0, v0, LX/0Nmw;->A0N:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Hca;

    iget-object v6, v0, LX/0Hca;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v6}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8106d3001523d1L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v6}, LX/0Ils;->A00(LX/06bz;)LX/0ISM;

    move-result-object v2

    const/4 v1, 0x0

    const-string v0, "ioex"

    invoke-virtual {v2, v4, v0, v1}, LX/0ISM;->A00(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    move-result-object v4

    :cond_1
    iget-object v1, v5, Lcom/facebook/browser/lite/BrowserLiteFragment;->A06:Landroid/content/Context;

    invoke-static {v5}, Lcom/facebook/browser/lite/BrowserLiteFragment;->A03(Lcom/facebook/browser/lite/BrowserLiteFragment;)LX/0LCy;

    move-result-object v0

    invoke-static {v1, v7, v0, v4, v3}, Lcom/facebook/browser/lite/BrowserLiteFragment;->A06(Landroid/content/Context;LX/0Ugi;LX/0LCy;Ljava/lang/String;Z)LX/0L2z;

    move-result-object v0

    iget-boolean v6, v0, LX/0L2z;->A01:Z

    if-eqz v6, :cond_2

    iget-boolean v0, v0, LX/0L2z;->A00:Z

    if-eqz v0, :cond_2

    invoke-static {v4}, LX/0Nb7;->A07(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0, v3}, LX/0212;->A1B(Lcom/facebook/browser/lite/BrowserLiteFragment;Ljava/lang/String;Z)V

    :cond_2
    iget-object v0, v5, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0y:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Ugz;

    invoke-static {v4}, LX/0Nb7;->A07(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v5, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0k:LX/0DHM;

    iget-boolean v0, v0, LX/0DHM;->A0C:Z

    invoke-interface {v2, v1, v6, v0}, LX/0Ugz;->onTryStartExternalActivityForUntrustedUrl(Ljava/lang/String;ZZ)V

    goto :goto_0

    :cond_3
    if-eqz v6, :cond_4

    iget-object v2, v5, Lcom/facebook/browser/lite/BrowserLiteFragment;->A07:Landroid/content/Intent;

    const/4 v1, 0x0

    if-eqz v2, :cond_4

    const-string v0, "BrowserLiteLaunchExtras.CLOSE_BROWSER_ON_EXTERNAL_URL_HANDOFF"

    invoke-virtual {v2, v0, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v5, v4}, Lcom/facebook/browser/lite/BrowserLiteFragment;->A3I(Ljava/lang/String;)V

    :cond_4
    return-void
.end method
