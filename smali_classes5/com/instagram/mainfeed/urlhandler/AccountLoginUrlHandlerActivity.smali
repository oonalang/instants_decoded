.class public final Lcom/instagram/mainfeed/urlhandler/AccountLoginUrlHandlerActivity;
.super Lcom/instagram/base/activity/BaseFragmentActivity;
.source ""


# instance fields
.field public final A00:LX/14dz;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/instagram/base/activity/BaseFragmentActivity;-><init>()V

    const/4 v1, 0x6

    new-instance v0, LX/0ipO;

    invoke-direct {v0, p0, v1}, LX/0ipO;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/02JA;->A02(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/mainfeed/urlhandler/AccountLoginUrlHandlerActivity;->A00:LX/14dz;

    return-void
.end method


# virtual methods
.method public final A1T()LX/06by;
    .locals 1

    iget-object v0, p0, Lcom/instagram/mainfeed/urlhandler/AccountLoginUrlHandlerActivity;->A00:LX/14dz;

    invoke-static {v0}, LX/0017;->A0c(LX/14dz;)LX/06by;

    move-result-object v0

    return-object v0
.end method

.method public final A1x(Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method

.method public final bridge synthetic D3C()LX/08fd;
    .locals 1

    invoke-virtual {p0}, Lcom/instagram/base/activity/IgFragmentActivity;->A1T()LX/06by;

    move-result-object v0

    return-object v0
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 7

    const v0, 0x5093f84d

    invoke-static {v0}, LX/06bl;->A00(I)I

    move-result v2

    invoke-static {p1}, LX/06bk;->A00(Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object v0

    invoke-super {p0, v0}, Lcom/instagram/base/activity/BaseFragmentActivity;->onCreate(Landroid/os/Bundle;)V

    invoke-static {p0}, LX/00J6;->A09(Landroid/app/Activity;)Landroid/os/Bundle;

    move-result-object v1

    if-eqz v1, :cond_2

    const-string v0, "original_url"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_2

    invoke-virtual {p0}, Lcom/instagram/base/activity/IgFragmentActivity;->A1T()LX/06by;

    move-result-object v0

    instance-of v0, v0, Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/instagram/base/activity/IgFragmentActivity;->A1T()LX/06by;

    move-result-object v0

    invoke-static {v0}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v3

    const-wide v0, 0x810324000d0c57L

    invoke-static {v3, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {v4}, LX/0FWk;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v6

    invoke-virtual {p0}, Lcom/instagram/base/activity/IgFragmentActivity;->A1T()LX/06by;

    move-result-object v3

    :try_start_0
    const-string v0, "android.intent.action.VIEW"

    new-instance v1, Landroid/content/Intent;

    invoke-direct {v1, v0, v6}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    const/4 v0, 0x3

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/content/Intent;->addCategory(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v5

    invoke-static {v5}, LX/0996;->A0S(Ljava/lang/Object;)V

    instance-of v0, v3, Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_0

    check-cast v3, Lcom/instagram/common/session/UserSession;

    new-instance v4, LX/0MtI;

    invoke-direct {v4, p0, v3}, LX/0MtI;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)V

    const v0, 0x10008000

    invoke-virtual {v5, v0}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    iget-object v3, v4, LX/0MtI;->A04:LX/0IbC;

    iget-object v1, v4, LX/0MtI;->A01:Ljava/util/List;

    iget-object v0, v4, LX/0MtI;->A00:Ljava/util/List;

    invoke-virtual {v3, v6, v1, v0}, LX/0IbC;->A00(Landroid/net/Uri;Ljava/util/List;Ljava/util/List;)LX/0Hvq;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0Hvq;->A01:Ljava/lang/String;

    invoke-virtual {v5, v0}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    invoke-static {p0, v5}, LX/06lA;->A0A(Landroid/content/Context;Landroid/content/Intent;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    sget-object v0, LX/06vG;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    invoke-static {p0, v5}, LX/06lA;->A0A(Landroid/content/Context;Landroid/content/Intent;)Z

    move-result v0

    if-eqz v0, :cond_1
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    :goto_0
    invoke-virtual {p0}, Landroid/app/Activity;->finishAffinity()V

    const v0, -0x2e03caeb

    goto :goto_1

    :catch_0
    :cond_2
    invoke-static {}, LX/0061;->A0S()LX/06be;

    move-result-object v1

    const/high16 v0, 0x10020000

    invoke-virtual {v1, p0, v0}, LX/06be;->A01(Landroid/content/Context;I)Landroid/content/Intent;

    move-result-object v0

    invoke-static {p0, v0}, LX/06lA;->A08(Landroid/content/Context;Landroid/content/Intent;)Z

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    const v0, 0x40acc8c3

    :goto_1
    invoke-static {v0, v2}, LX/06bl;->A07(II)V

    return-void
.end method
