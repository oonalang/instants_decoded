.class public final synthetic LX/0qDw;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Landroid/os/Looper;

.field public final synthetic A01:LX/04aS;


# direct methods
.method public synthetic constructor <init>(Landroid/os/Looper;LX/04aS;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0qDw;->A01:LX/04aS;

    iput-object p1, p0, LX/0qDw;->A00:Landroid/os/Looper;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v4, p0, LX/0qDw;->A01:LX/04aS;

    iget-object v3, p0, LX/0qDw;->A00:Landroid/os/Looper;

    const-string v1, "HeroManager.warmupCodec.run"

    const v0, -0x650ac4d8

    invoke-static {v1, v0}, LX/0eEP;->A01(Ljava/lang/String;I)V

    :try_start_0
    const-string v2, "HeroManager"

    const-string v1, "media codec warmup"

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {v2, v1, v0}, LX/04aZ;->A02(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, v4, LX/04aS;->A0O:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iget-boolean v0, v1, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A4V:Z

    if-nez v0, :cond_0

    iget-object v0, v1, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A2N:LX/03to;

    iget-boolean v0, v0, LX/03to;->AAM:Z

    if-eqz v0, :cond_2

    :cond_0
    iget-boolean v2, v1, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A5t:Z

    iget-boolean v1, v1, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A5s:Z

    const-string v0, "video/avc"

    invoke-static {v0}, LX/04jm;->A0J(Ljava/lang/String;)V

    const-string v0, "audio/mp4a-latm"

    invoke-static {v0}, LX/04jm;->A0J(Ljava/lang/String;)V

    if-eqz v2, :cond_1

    const-string v0, "video/x-vnd.on2.vp9"

    invoke-static {v0}, LX/04jm;->A0J(Ljava/lang/String;)V

    :cond_1
    if-eqz v1, :cond_2

    const-string v0, "video/av01"

    invoke-static {v0}, LX/04jm;->A0J(Ljava/lang/String;)V

    :cond_2
    invoke-virtual {v3}, Landroid/os/Looper;->quit()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v0, 0x3eea6723

    invoke-static {v0}, LX/0eEP;->A00(I)V

    return-void

    :catchall_0
    move-exception v1

    const v0, 0x1d026400

    invoke-static {v0}, LX/0eEP;->A00(I)V

    throw v1
.end method
