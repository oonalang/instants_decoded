.class public final LX/0UXl;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Lqc;


# instance fields
.field public final synthetic A00:LX/0TB1;


# direct methods
.method public constructor <init>(LX/0TB1;)V
    .locals 0

    iput-object p1, p0, LX/0UXl;->A00:LX/0TB1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final F6F()V
    .locals 3

    iget-object v2, p0, LX/0UXl;->A00:LX/0TB1;

    iget-object v0, v2, LX/0TB1;->A01:Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v1

    const/16 v0, 0x80

    invoke-virtual {v1, v0}, Landroid/view/Window;->addFlags(I)V

    iget-object v0, v2, LX/0TB1;->A0D:LX/0AwM;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0AwM;->A02:Landroid/os/Handler;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    :cond_0
    iget-object v0, v2, LX/0TB1;->A0J:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    const-string v1, "start_audio_mixing_voiceover_stacked_timeline"

    if-eqz v0, :cond_2

    iget-object v1, v2, LX/0TB1;->A05:LX/0POF;

    if-eqz v1, :cond_1

    sget-object v0, LX/0HqT;->A05:LX/0HqT;

    invoke-virtual {v1, v0}, LX/0POF;->A00(LX/0HqT;)V

    iget-object v0, v1, LX/0POF;->A0B:LX/0TB1;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0TB1;->A04()V

    :cond_1
    return-void

    :cond_2
    iget-object v0, v2, LX/0TB1;->A0C:Lcom/instagram/ui/widget/shutterbutton/ShutterButton;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/instagram/ui/widget/shutterbutton/ShutterButton;->A0j:LX/0BbM;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, LX/0BbM;->A02(Ljava/lang/String;)V

    return-void
.end method
