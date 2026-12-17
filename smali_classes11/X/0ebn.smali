.class public final LX/0ebn;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Landroid/content/Context;

.field public final synthetic A01:Landroid/view/Window;

.field public final synthetic A02:Landroidx/fragment/app/FragmentActivity;

.field public final synthetic A03:LX/115z;

.field public final synthetic A04:Lcom/instagram/common/session/UserSession;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/view/Window;Landroidx/fragment/app/FragmentActivity;LX/115z;Lcom/instagram/common/session/UserSession;)V
    .locals 0

    iput-object p2, p0, LX/0ebn;->A01:Landroid/view/Window;

    iput-object p3, p0, LX/0ebn;->A02:Landroidx/fragment/app/FragmentActivity;

    iput-object p4, p0, LX/0ebn;->A03:LX/115z;

    iput-object p1, p0, LX/0ebn;->A00:Landroid/content/Context;

    iput-object p5, p0, LX/0ebn;->A04:Lcom/instagram/common/session/UserSession;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    invoke-static {}, LX/0OFL;->A00()LX/03je;

    move-result-object v1

    iget-object v0, p0, LX/0ebn;->A01:Landroid/view/Window;

    invoke-virtual {v1, v0}, LX/03je;->A02(Landroid/view/Window;)V

    iget-object v3, p0, LX/0ebn;->A02:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v3}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v3}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0ebn;->A03:LX/115z;

    invoke-static {v0}, LX/0017;->A0M(LX/115z;)LX/06ij;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x48a66920    # 340809.0f

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_0

    iget-object v5, p0, LX/0ebn;->A00:Landroid/content/Context;

    iget-object v4, p0, LX/0ebn;->A04:Lcom/instagram/common/session/UserSession;

    const/4 v7, 0x5

    new-instance v2, LX/0NtC;

    invoke-direct/range {v2 .. v7}, LX/0NtC;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    const/16 v0, 0x8

    new-instance v1, LX/0lra;

    invoke-direct {v1, v0, v5, v3}, LX/0lra;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    :try_start_0
    invoke-virtual {v2}, LX/0NtC;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0lra;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-virtual {v1, v0}, LX/0lra;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :catch_1
    move-exception v0

    throw v0

    :cond_0
    iget-object v2, p0, LX/0ebn;->A00:Landroid/content/Context;

    const-string v1, "WhatsApp app-switch deeplink response was empty"

    const-string v0, "SwitcherLinquisitionType"

    invoke-static {v0, v1}, LX/00ro;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2, v3}, Lcom/instagram/fx/helper/companyidentityswitcher/linquisition/SwitcherLinquisitionTypeKt;->A01(Landroid/content/Context;Landroidx/fragment/app/FragmentActivity;)V

    :cond_1
    return-void
.end method
