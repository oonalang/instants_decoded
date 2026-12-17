.class public final LX/0fe2;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0OM6;

.field public final synthetic A01:LX/0M2R;


# direct methods
.method public constructor <init>(LX/0OM6;LX/0M2R;)V
    .locals 0

    iput-object p2, p0, LX/0fe2;->A01:LX/0M2R;

    iput-object p1, p0, LX/0fe2;->A00:LX/0OM6;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    iget-object v0, p0, LX/0fe2;->A01:LX/0M2R;

    iget-object v8, v0, LX/0M2R;->A08:Lcom/instagram/video/live/mvvm/view/IgLiveWithGuestFragment;

    iget-object v7, p0, LX/0fe2;->A00:LX/0OM6;

    const/4 v6, 0x0

    const/4 v5, 0x0

    const/4 v4, 0x1

    invoke-static {}, LX/03dq;->A00()V

    iget-object v3, v8, Lcom/instagram/video/live/mvvm/view/IgLiveWithGuestFragment;->A02:LX/0cTl;

    if-nez v3, :cond_0

    const-string v0, "liveWithGuestWaterfall"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v2, v7, LX/0OM6;->A01:Ljava/lang/String;

    iget-object v0, v7, LX/0OM6;->A00:Lcom/instagram/video/live/streaming/common/BroadcastFailureType;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v7}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    const-string v0, "null_message"

    :cond_1
    invoke-virtual {v3, v2, v1, v0, v4}, LX/0cTl;->A02(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->BS6()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_2

    const v0, 0x7f133dc1    # 1.9571716E38f

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    :cond_2
    const-string v0, "IgLive.error_message"

    invoke-virtual {v2, v0, v5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Landroid/content/Intent;

    invoke-direct {v1}, Landroid/content/Intent;-><init>()V

    invoke-virtual {v1, v2}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    iput-boolean v4, v8, Lcom/instagram/video/live/mvvm/view/IgLiveWithGuestFragment;->A06:Z

    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0, v6, v1}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    invoke-virtual {v0}, Landroidx/activity/ComponentActivity;->onBackPressed()V

    :cond_3
    return-void
.end method
