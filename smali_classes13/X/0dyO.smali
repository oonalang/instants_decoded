.class public final LX/0dyO;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Landroid/os/Bundle;

.field public final synthetic A01:LX/0dbu;


# direct methods
.method public constructor <init>(Landroid/os/Bundle;LX/0dbu;)V
    .locals 0

    iput-object p2, p0, LX/0dyO;->A01:LX/0dbu;

    iput-object p1, p0, LX/0dyO;->A00:Landroid/os/Bundle;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v4, p0, LX/0dyO;->A01:LX/0dbu;

    const/4 v0, 0x0

    iput-boolean v0, v4, LX/0dbu;->A01:Z

    iget-object v1, p0, LX/0dyO;->A00:Landroid/os/Bundle;

    const-string v0, "ClipsConstants.ARG_AUTO_LAUNCH_EXPLORE_CLIPS_VIEWER"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->remove(Ljava/lang/String;)V

    iget-object v3, v4, LX/0dbu;->A05:Lcom/instagram/common/session/UserSession;

    iget-object v2, v4, LX/0dbu;->A03:Landroidx/fragment/app/FragmentActivity;

    sget-object v0, Lcom/instagram/clips/intf/ClipsViewerSource;->A31:Lcom/instagram/clips/intf/ClipsViewerSource;

    new-instance v1, LX/04cW;

    invoke-direct {v1, v0, v3}, LX/04cW;-><init>(Lcom/instagram/clips/intf/ClipsViewerSource;Lcom/instagram/common/session/UserSession;)V

    iget-object v0, v4, LX/0dbu;->A07:Ljava/lang/String;

    iput-object v0, v1, LX/04cW;->A1Z:Ljava/lang/String;

    invoke-virtual {v1}, LX/04cW;->A01()Lcom/instagram/clips/intf/ClipsViewerConfig;

    move-result-object v0

    invoke-static {v2, v0, v3}, LX/05tb;->A0c(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/clips/intf/ClipsViewerConfig;Lcom/instagram/common/session/UserSession;)V

    return-void
.end method
