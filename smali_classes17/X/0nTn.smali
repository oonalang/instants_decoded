.class public final LX/0nTn;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/media/AudioManager$OnCommunicationDeviceChangedListener;


# instance fields
.field public final synthetic A00:Landroid/media/AudioManager;

.field public final synthetic A01:LX/0YQ1;

.field public final synthetic A02:LX/13zy;


# direct methods
.method public constructor <init>(Landroid/media/AudioManager;LX/0YQ1;LX/13zy;)V
    .locals 0

    iput-object p3, p0, LX/0nTn;->A02:LX/13zy;

    iput-object p2, p0, LX/0nTn;->A01:LX/0YQ1;

    iput-object p1, p0, LX/0nTn;->A00:Landroid/media/AudioManager;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onCommunicationDeviceChanged(Landroid/media/AudioDeviceInfo;)V
    .locals 5

    iget-object v4, p0, LX/0nTn;->A02:LX/13zy;

    iget-object v3, p0, LX/0nTn;->A01:LX/0YQ1;

    invoke-static {p1, v3}, LX/0YQ1;->A03(Landroid/media/AudioDeviceInfo;LX/0YQ1;)LX/0bDH;

    move-result-object v1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Landroid/media/AudioDeviceInfo;->getType()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    :goto_0
    const-string v0, "deviceChangedListener: changed to device "

    invoke-static {v1, v0}, LX/0005;->A0r(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ": "

    invoke-static {v2, v0, v1}, LX/0032;->A0t(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/13zy;->A00(LX/13zy;Ljava/lang/String;)V

    invoke-static {p1, v3}, LX/0YQ1;->A09(Landroid/media/AudioDeviceInfo;LX/0YQ1;)V

    iget-object v1, v3, LX/0kTl;->aomCurrentAudioOutput:LX/0bDH;

    invoke-virtual {v3}, LX/0kTl;->A0M()LX/0bDH;

    move-result-object v0

    if-eq v1, v0, :cond_0

    iget-object v1, v3, LX/0kTl;->aomCurrentAudioOutput:LX/0bDH;

    invoke-static {p1, v3}, LX/0YQ1;->A03(Landroid/media/AudioDeviceInfo;LX/0YQ1;)LX/0bDH;

    move-result-object v2

    const-string v0, "deviceChangedListener: aomCurrentAudioOutput updated from "

    invoke-static {v1, v0}, LX/0005;->A0r(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " to "

    invoke-static {v2, v0, v1}, LX/0032;->A0t(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/13zy;->A00(LX/13zy;Ljava/lang/String;)V

    invoke-virtual {v3}, LX/0kTl;->A0M()LX/0bDH;

    move-result-object v0

    iput-object v0, v3, LX/0kTl;->aomCurrentAudioOutput:LX/0bDH;

    invoke-static {v3}, LX/0YQ1;->A00(LX/0YQ1;)Landroid/os/Handler;

    move-result-object v1

    new-instance v0, LX/0qcT;

    invoke-direct {v0, v3}, LX/0qcT;-><init>(LX/0YQ1;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    invoke-virtual {v3}, LX/0YQ1;->A0Z()V

    return-void

    :cond_1
    const/4 v2, 0x0

    goto :goto_0
.end method
