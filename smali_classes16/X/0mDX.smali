.class public final LX/0mDX;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0pjE;
.implements Lcom/facebook/common/callercontext/CallerContextable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "IGUXFlowLifecycleIGWALinkingProcessor"


# instance fields
.field public A00:Landroidx/fragment/app/Fragment;

.field public A01:LX/0Q7u;

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:Ljava/lang/String;


# virtual methods
.method public final ER9()V
    .locals 11

    iget-object v2, p0, LX/0mDX;->A00:Landroidx/fragment/app/Fragment;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->A26()LX/00gy;

    move-result-object v0

    invoke-virtual {v0}, LX/00gy;->A0b()V

    sget-object v1, LX/06dq;->A01:LX/06dp;

    iget-object v8, p0, LX/0mDX;->A02:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/01QF;->A00:LX/06bP;

    invoke-virtual {v1, v8, v0}, LX/06dp;->A02(Lcom/instagram/common/session/UserSession;LX/0mYA;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04yQ;

    iget-object v1, v0, LX/04yQ;->A01:LX/06cn;

    const v0, 0x173d8051

    invoke-static {v1, v0}, LX/0032;->A1T(LX/06cn;I)Z

    move-result v0

    if-eqz v0, :cond_3

    const/16 v0, 0x3ca

    :goto_0
    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v6

    new-instance v5, Ljava/util/HashMap;

    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    const-string v1, "entrypoint"

    iget-object v0, p0, LX/0mDX;->A03:Ljava/lang/String;

    invoke-virtual {v5, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v4, p0, LX/0mDX;->A01:LX/0Q7u;

    const/4 v1, 0x0

    if-eqz v4, :cond_0

    iget-object v1, v4, LX/0Q7u;->A01:Ljava/lang/String;

    :cond_0
    const-string v3, ""

    if-nez v1, :cond_1

    move-object v1, v3

    :cond_1
    const-string v0, "back_stack_tag"

    invoke-virtual {v5, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, LX/0TNn;

    invoke-direct {v1, v8}, LX/0TNn;-><init>(LX/06by;)V

    const v0, 0x7f136e41

    invoke-virtual {v2, v0}, Landroidx/fragment/app/Fragment;->A29(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0TNn;->A03(Ljava/lang/String;)V

    iget-object v1, v1, LX/0TNn;->A00:Lcom/instagram/bloks/hosting/IgBloksScreenConfig;

    const-class v9, Lcom/instagram/modal/ModalActivity;

    invoke-static {v6, v5}, LX/0UIL;->A03(Ljava/lang/String;Ljava/util/Map;)LX/0UIL;

    move-result-object v0

    invoke-static {v1, v0}, LX/0TWM;->A00(Lcom/instagram/bloks/hosting/IgBloksScreenConfig;LX/0UIL;)Landroid/os/Bundle;

    move-result-object v7

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v6

    const-string v10, "bloks"

    new-instance v5, LX/0UEZ;

    invoke-direct/range {v5 .. v10}, LX/0UEZ;-><init>(Landroid/app/Activity;Landroid/os/Bundle;LX/06by;Ljava/lang/Class;Ljava/lang/String;)V

    invoke-virtual {v5}, LX/0UEZ;->A04()V

    if-eqz v4, :cond_2

    iget-object v0, v4, LX/0Q7u;->A01:Ljava/lang/String;

    if-eqz v0, :cond_2

    move-object v3, v0

    :cond_2
    iput-object v3, v5, LX/0UEZ;->A06:Ljava/lang/String;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/0UEZ;->A08(Landroid/content/Context;)V

    return-void

    :cond_3
    const/16 v0, 0x3cc

    goto :goto_0
.end method

.method public final FIi(IILandroid/content/Intent;)V
    .locals 0

    return-void
.end method
