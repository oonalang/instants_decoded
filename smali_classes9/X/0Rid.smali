.class public final LX/0Rid;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0FiR;

.field public final synthetic A01:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0FiR;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/0Rid;->A00:LX/0FiR;

    iput-object p2, p0, LX/0Rid;->A01:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v1, p0, LX/0Rid;->A00:LX/0FiR;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->BS6()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->A2Y()Z

    move-result v0

    if-eqz v0, :cond_2

    if-eqz v4, :cond_2

    if-eqz v3, :cond_2

    iget-object v0, v1, LX/0FiR;->A01:LX/0Tgg;

    instance-of v0, v0, LX/0moZ;

    if-nez v0, :cond_2

    iget-boolean v0, v1, LX/0FiR;->A03:Z

    if-nez v0, :cond_2

    instance-of v0, v4, Lcom/facebook/oxygen/preloads/integration/install/ig4a/barcelonafullscreen/BarcelonaCustomInstallActivity;

    if-eqz v0, :cond_0

    move-object v0, v4

    check-cast v0, Lcom/facebook/oxygen/preloads/integration/install/ig4a/barcelonafullscreen/BarcelonaCustomInstallActivity;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/facebook/oxygen/preloads/integration/install/ig4a/barcelonafullscreen/BarcelonaCustomInstallActivity;->A00:LX/0HlA;

    if-nez v0, :cond_2

    :cond_0
    iget-object v2, p0, LX/0Rid;->A01:Ljava/lang/String;

    if-nez v2, :cond_1

    const-string v2, "com.instagram.android"

    :cond_1
    const/4 v1, 0x0

    const-string v0, "com.instagram.barcelona"

    invoke-static {v3, v1, v0, v2}, LX/0NbQ;->A0U(Landroid/content/Context;LX/0DGj;Ljava/lang/String;Ljava/lang/String;)Z

    invoke-virtual {v4}, Landroid/app/Activity;->finish()V

    :cond_2
    return-void
.end method
