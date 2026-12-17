.class public final synthetic LX/0qaq;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/04aS;


# direct methods
.method public synthetic constructor <init>(LX/04aS;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0qaq;->A00:LX/04aS;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/0qaq;->A00:LX/04aS;

    const-string v1, "HeroManager.onAppStateChanged.run"

    const v0, 0x788ad194

    invoke-static {v1, v0}, LX/0eEP;->A01(Ljava/lang/String;I)V

    :try_start_0
    invoke-virtual {v2}, LX/04aS;->A0F()V

    iget-boolean v0, v2, LX/04aS;->A0H:Z

    if-nez v0, :cond_0

    iget-object v0, v2, LX/04aS;->A0O:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iget-object v1, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A2L:LX/03rz;

    iget-boolean v0, v1, LX/03rz;->A0I:Z

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/03rz;->A0G:Ljava/lang/String;

    iget-object v1, v1, LX/03rz;->A0H:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/04aS;->A0H:Z

    invoke-static {v1}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "/ExoPlayerCacheDir/videocache"

    invoke-static {v0, v1}, LX/0953;->A0X(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/io/File;

    move-result-object v1

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/04aS;->A0A(Ljava/io/File;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    const v0, -0x59ae027f

    invoke-static {v0}, LX/0eEP;->A00(I)V

    return-void

    :catchall_0
    move-exception v1

    const v0, 0x445126b1

    invoke-static {v0}, LX/0eEP;->A00(I)V

    throw v1
.end method
