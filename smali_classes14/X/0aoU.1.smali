.class public final LX/0aoU;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0lkg;
.implements Lcom/facebook/common/callercontext/CallerContextable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "IGUXFlowLifecycleIGWALinkingProcessor"


# instance fields
.field public A00:Landroidx/fragment/app/Fragment;

.field public A01:LX/0IIU;

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:Ljava/lang/String;


# virtual methods
.method public final EgQ()V
    .locals 8

    iget-object v4, p0, LX/0aoU;->A00:Landroidx/fragment/app/Fragment;

    invoke-static {v4}, LX/0141;->A1G(Landroidx/fragment/app/Fragment;)V

    sget-object v1, LX/06du;->A01:LX/06dt;

    iget-object v6, p0, LX/0aoU;->A02:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0G4r;->A00:LX/0cfz;

    invoke-static {v6, v1, v0}, LX/001B;->A0B(Lcom/instagram/common/session/UserSession;LX/06dt;LX/0XAa;)LX/06cp;

    move-result-object v1

    const v0, 0x173d8051

    invoke-static {v1, v0}, LX/00V9;->A1T(LX/06cp;I)Z

    move-result v0

    if-eqz v0, :cond_3

    const/16 v0, 0x36d

    :goto_0
    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v7

    invoke-static {}, LX/0017;->A12()Ljava/util/HashMap;

    move-result-object v2

    const-string v1, "entrypoint"

    iget-object v0, p0, LX/0aoU;->A03:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v5, p0, LX/0aoU;->A01:LX/0IIU;

    const/4 v1, 0x0

    if-eqz v5, :cond_0

    iget-object v1, v5, LX/0IIU;->A01:Ljava/lang/String;

    :cond_0
    const-string v3, ""

    if-nez v1, :cond_1

    move-object v1, v3

    :cond_1
    const-string v0, "back_stack_tag"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, LX/0MiK;

    invoke-direct {v1, v6}, LX/0MiK;-><init>(LX/06cA;)V

    const v0, 0x7f136c27

    invoke-virtual {v4, v0}, Landroidx/fragment/app/Fragment;->A1w(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0MiK;->A04(Ljava/lang/String;)V

    iget-object v1, v1, LX/0MiK;->A00:Lcom/instagram/bloks/hosting/IgBloksScreenConfig;

    invoke-static {v7, v2}, LX/0NNA;->A02(Ljava/lang/String;Ljava/util/Map;)LX/0NNA;

    move-result-object v0

    invoke-static {v1, v0}, LX/0MkP;->A00(Lcom/instagram/bloks/hosting/IgBloksScreenConfig;LX/0NNA;)Landroid/os/Bundle;

    move-result-object v2

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->GBv()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    const-string v0, "bloks"

    invoke-static {v1, v2, v6, v0}, LX/0879;->A0J(Landroid/app/Activity;Landroid/os/Bundle;LX/06cA;Ljava/lang/String;)LX/0MyK;

    move-result-object v1

    if-eqz v5, :cond_2

    iget-object v0, v5, LX/0IIU;->A01:Ljava/lang/String;

    if-eqz v0, :cond_2

    move-object v3, v0

    :cond_2
    iput-object v3, v1, LX/0MyK;->A06:Ljava/lang/String;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->GBv()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0MyK;->A07(Landroid/content/Context;)V

    return-void

    :cond_3
    const/16 v0, 0x371

    goto :goto_0
.end method

.method public final FXT(IILandroid/content/Intent;)V
    .locals 0

    return-void
.end method
