.class public final LX/0cNo;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Lxe;


# instance fields
.field public final synthetic A00:LX/0bZk;


# direct methods
.method public constructor <init>(LX/0bZk;)V
    .locals 0

    iput-object p1, p0, LX/0cNo;->A00:LX/0bZk;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final ErA()V
    .locals 3

    iget-object v2, p0, LX/0cNo;->A00:LX/0bZk;

    iget-object v0, v2, LX/0bZk;->A01:Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v1

    const/16 v0, 0x80

    invoke-virtual {v1, v0}, Landroid/view/Window;->addFlags(I)V

    iget-object v0, v2, LX/0bZk;->A0D:LX/0BDz;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0BDz;->A02:Landroid/os/Handler;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    :cond_0
    iget-object v0, v2, LX/0bZk;->A0J:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    const-string v1, "start_audio_mixing_voiceover_stacked_timeline"

    if-eqz v0, :cond_2

    iget-object v1, v2, LX/0bZk;->A05:LX/0KTo;

    if-eqz v1, :cond_1

    sget-object v0, LX/0CwW;->A05:LX/0CwW;

    invoke-virtual {v1, v0}, LX/0KTo;->A00(LX/0CwW;)V

    iget-object v0, v1, LX/0KTo;->A0B:LX/0bZk;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0bZk;->A04()V

    :cond_1
    return-void

    :cond_2
    iget-object v0, v2, LX/0bZk;->A0C:Lcom/instagram/ui/widget/shutterbutton/ShutterButton;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/instagram/ui/widget/shutterbutton/ShutterButton;->A0j:LX/0BjR;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, LX/0BjR;->A02(Ljava/lang/String;)V

    return-void
.end method
