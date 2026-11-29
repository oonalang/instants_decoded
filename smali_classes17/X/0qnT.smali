.class public final synthetic LX/0qnT;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/04aT;


# direct methods
.method public synthetic constructor <init>(LX/04aT;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0qnT;->A00:LX/04aT;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    iget-object v2, p0, LX/0qnT;->A00:LX/04aT;

    const-string v1, "HeroManager.init.runBg"

    const v0, 0x5d5ef3e3

    invoke-static {v1, v0}, LX/0MDM;->A01(Ljava/lang/String;I)V

    :try_start_0
    iget-object v4, v2, LX/04aT;->A0O:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iget-boolean v0, v4, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A3B:Z

    if-eqz v0, :cond_1

    iget-object v0, v4, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A2I:LX/03sA;

    iget-object v1, v0, LX/03sA;->A0G:Ljava/lang/String;

    if-nez v1, :cond_0

    iget-object v0, v2, LX/04aT;->A0K:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :cond_0
    :try_start_1
    const-string v0, "initNetworkInfoMap"

    invoke-static {v0}, LX/04dl;->A01(Ljava/lang/String;)V

    sget-object v3, LX/04dz;->A07:LX/04dz;

    iget-boolean v0, v4, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A3T:Z

    invoke-virtual {v3, v1, v0}, LX/04dz;->A03(Ljava/lang/String;Z)V

    iget-object v1, v2, LX/04aT;->A0C:LX/04ca;

    invoke-virtual {v1}, LX/04ca;->A01()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/04dz;->A02(Ljava/lang/String;)V

    invoke-static {}, LX/04cc;->A00()LX/04cc;

    move-result-object v0

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    iput-object v1, v0, LX/04cc;->A01:LX/04ca;

    invoke-static {}, LX/04cc;->A00()LX/04cc;

    move-result-object v0

    invoke-virtual {v0}, LX/04cc;->A03()V

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    :try_start_2
    move-exception v0

    invoke-static {}, LX/04dl;->A00()V

    throw v0

    :goto_0
    invoke-static {}, LX/04dl;->A00()V

    :cond_1
    iget-object v0, v4, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A2K:LX/03tp;

    iget-boolean v0, v0, LX/03tp;->AAi:Z

    if-eqz v0, :cond_2

    iget-object v4, v2, LX/04aT;->A0K:Landroid/content/Context;

    invoke-static {v2}, LX/04aT;->A00(LX/04aT;)Landroid/os/Handler;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v5

    invoke-static {v2}, LX/04aT;->A00(LX/04aT;)Landroid/os/Handler;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v6

    new-instance v0, LX/0qnc;

    invoke-direct {v0, v2}, LX/0qnc;-><init>(LX/04aT;)V

    new-instance v1, LX/0aqc;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v8, LX/0mut;

    invoke-direct {v8, v0}, LX/0mut;-><init>(Ljava/lang/Runnable;)V

    sget-object v7, LX/04ch;->A00:LX/04ch;

    new-instance v3, LX/0ikv;

    invoke-direct/range {v3 .. v8}, LX/0ikv;-><init>(Landroid/content/Context;Landroid/os/Looper;Landroid/os/Looper;LX/04ch;LX/0ybB;)V

    iput-object v3, v1, LX/0aqc;->A00:LX/0ikv;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v2, LX/04aT;->A05:LX/0aqc;

    const/4 v0, 0x1

    invoke-virtual {v3, v0}, LX/0ikv;->A00(Z)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_2
    const v0, -0x23b95d71

    invoke-static {v0}, LX/0MDM;->A00(I)V

    return-void

    :catchall_1
    move-exception v1

    const v0, 0x42db8727

    invoke-static {v0}, LX/0MDM;->A00(I)V

    throw v1
.end method
