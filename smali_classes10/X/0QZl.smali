.class public final LX/0QZl;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0M0E;


# direct methods
.method public constructor <init>(LX/0M0E;)V
    .locals 0

    iput-object p1, p0, LX/0QZl;->A00:LX/0M0E;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-object v2, p0, LX/0QZl;->A00:LX/0M0E;

    iget-object v4, v2, LX/0M0E;->A04:Lcom/instagram/common/session/UserSession;

    const-string v0, "userSession"

    if-nez v4, :cond_0

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {v4}, LX/0125;->A0u(LX/06cA;)LX/0lh1;

    move-result-object v5

    iget-object v3, v2, LX/0M0E;->A00:Landroid/content/Context;

    const-string v0, "context"

    if-nez v3, :cond_1

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    const v0, 0x7f136a14

    invoke-virtual {v3, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, LX/0lh1;->A0l:Ljava/lang/String;

    const/4 v1, 0x1

    iput-boolean v1, v5, LX/0lh1;->A1a:Z

    const/4 v0, 0x5

    invoke-static {v2, v0}, LX/0NxL;->A00(Ljava/lang/Object;I)LX/0NxL;

    move-result-object v0

    iput-object v0, v5, LX/0lh1;->A0J:Landroid/view/View$OnClickListener;

    const v0, 0x7f134a95

    invoke-virtual {v3, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, LX/0lh1;->A0m:Ljava/lang/String;

    const/4 v0, 0x6

    invoke-static {v2, v0}, LX/0NxL;->A00(Ljava/lang/Object;I)LX/0NxL;

    move-result-object v0

    iput-object v0, v5, LX/0lh1;->A0K:Landroid/view/View$OnClickListener;

    const/4 v0, 0x0

    iput-boolean v0, v5, LX/0lh1;->A1E:Z

    iput-boolean v1, v5, LX/0lh1;->A1f:Z

    iput-boolean v0, v5, LX/0lh1;->A0p:Z

    iput-boolean v0, v5, LX/0lh1;->A0x:Z

    invoke-static {v5, v1}, LX/0125;->A1T(LX/0lh1;Z)V

    iput-boolean v0, v5, LX/0lh1;->A1B:Z

    invoke-virtual {v5}, LX/0lh1;->A00()LX/0li1;

    move-result-object v3

    iget-object v0, v2, LX/0M0E;->A03:LX/0JuT;

    if-nez v0, :cond_2

    const-string v0, "audLogging"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    invoke-virtual {v0}, LX/0JuT;->A01()V

    iget-object v0, v2, LX/0M0E;->A02:Landroidx/fragment/app/Fragment;

    if-nez v0, :cond_3

    const-string v0, "fragment"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_3
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->GBv()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    invoke-static {v4}, LX/001B;->A02(LX/06cA;)Landroid/os/Bundle;

    move-result-object v1

    new-instance v0, LX/0D4M;

    invoke-direct {v0}, LX/01pG;-><init>()V

    invoke-virtual {v0, v1}, Landroidx/fragment/app/Fragment;->A2T(Landroid/os/Bundle;)V

    invoke-virtual {v3, v2, v0}, LX/0li1;->A03(Landroid/app/Activity;Landroidx/fragment/app/Fragment;)LX/0li1;

    return-void
.end method
