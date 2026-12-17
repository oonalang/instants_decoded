.class public final LX/0Ikc;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Landroid/content/Intent;

.field public A02:Landroid/view/View;

.field public A03:LX/0Ugi;

.field public A04:LX/0Iki;

.field public A05:LX/0Gra;

.field public A06:LX/0Icr;

.field public A07:LX/0Ufz;

.field public A08:LX/0Ueo;

.field public A09:LX/0Uey;

.field public A0A:LX/0Udp;

.field public A0B:LX/0Li1;

.field public A0C:LX/06bz;

.field public A0D:Ljava/lang/Boolean;

.field public A0E:LX/14dz;


# virtual methods
.method public final A00()Lcom/facebook/browser/iabcontext/IABAdsContext;
    .locals 2

    invoke-virtual {p0}, LX/0Ikc;->A01()Lcom/facebook/browser/iabcontext/IabCommonTrait;

    move-result-object v1

    instance-of v0, v1, Lcom/facebook/browser/iabcontext/IABAdsContext;

    if-eqz v0, :cond_0

    check-cast v1, Lcom/facebook/browser/iabcontext/IABAdsContext;

    return-object v1

    :cond_0
    const/4 v1, 0x0

    return-object v1
.end method

.method public final A01()Lcom/facebook/browser/iabcontext/IabCommonTrait;
    .locals 3

    iget-object v2, p0, LX/0Ikc;->A01:Landroid/content/Intent;

    const-string v1, "EXTRA_IAB_CONTEXT"

    const-class v0, Lcom/facebook/browser/iabcontext/IabCommonTrait;

    invoke-static {v2, v0, v1}, LX/00MA;->A01(Landroid/content/Intent;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/browser/iabcontext/IabCommonTrait;

    return-object v0
.end method

.method public final A02()Ljava/lang/String;
    .locals 2

    iget-object v1, p0, LX/0Ikc;->A01:Landroid/content/Intent;

    const-string v0, "BrowserLiteIntent.IABLoggingExtras.IAB_SESSION_ID"

    invoke-virtual {v1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    return-object v0
.end method

.method public final A03()Z
    .locals 5

    invoke-virtual {p0}, LX/0Ikc;->A01()Lcom/facebook/browser/iabcontext/IabCommonTrait;

    move-result-object v0

    const/4 v4, 0x0

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lcom/facebook/browser/iabcontext/IabCommonTrait;->C2H()Ljava/util/Map;

    move-result-object v1

    if-eqz v1, :cond_3

    sget-object v0, LX/0Gx2;->A0F:LX/0Gx2;

    invoke-static {v0, v1}, LX/01K6;->A08(Ljava/lang/Object;Ljava/util/Map;)Lcom/facebook/browser/iabcontext/IabExperience;

    move-result-object v1

    :goto_0
    instance-of v0, v1, Lcom/facebook/browser/iabcontext/extensions/innerframecollection/IABInnerFrameDataCollectionExtension;

    if-eqz v0, :cond_0

    check-cast v1, Lcom/facebook/browser/iabcontext/extensions/innerframecollection/IABInnerFrameDataCollectionExtension;

    if-eqz v1, :cond_0

    iget-boolean v0, v1, Lcom/facebook/browser/iabcontext/extensions/innerframecollection/IABInnerFrameDataCollectionExtension;->A00:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    :cond_0
    const/4 v3, 0x1

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v2, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LX/0Ikc;->A01()Lcom/facebook/browser/iabcontext/IabCommonTrait;

    move-result-object v0

    instance-of v0, v0, Lcom/facebook/browser/iabcontext/IABAdsContext;

    if-nez v0, :cond_2

    :cond_1
    iget-object v0, p0, LX/0Ikc;->A0E:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v1, p0, LX/0Ikc;->A0B:LX/0Li1;

    const-class v0, LX/0Kz5;

    invoke-virtual {v1, v0}, LX/0Li1;->A00(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Kz5;

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/0Kz5;->A01:Ljava/lang/Boolean;

    invoke-virtual {v2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-ne v0, v3, :cond_4

    :cond_2
    return v3

    :cond_3
    move-object v1, v4

    goto :goto_0

    :cond_4
    const/4 v3, 0x0

    return v3
.end method
