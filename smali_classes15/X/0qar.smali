.class public final synthetic LX/0qar;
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

    iput-object p1, p0, LX/0qar;->A00:LX/04aS;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    iget-object v2, p0, LX/0qar;->A00:LX/04aS;

    const-string v1, "HeroManager.init.runBg"

    const v0, 0x5d5ef3e3

    invoke-static {v1, v0}, LX/0eEP;->A01(Ljava/lang/String;I)V

    :try_start_0
    iget-object v4, v2, LX/04aS;->A0O:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iget-boolean v0, v4, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A3E:Z

    if-eqz v0, :cond_1

    iget-object v0, v4, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A2L:LX/03rz;

    iget-object v1, v0, LX/03rz;->A0G:Ljava/lang/String;

    if-nez v1, :cond_0

    iget-object v0, v2, LX/04aS;->A0K:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :cond_0
    :try_start_1
    const-string v0, "initNetworkInfoMap"

    invoke-static {v0}, LX/04dk;->A01(Ljava/lang/String;)V

    sget-object v3, LX/04dy;->A07:LX/04dy;

    iget-boolean v0, v4, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A3W:Z

    invoke-virtual {v3, v1, v0}, LX/04dy;->A03(Ljava/lang/String;Z)V

    iget-object v1, v2, LX/04aS;->A0C:LX/04cA;

    invoke-virtual {v1}, LX/04cA;->A01()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/04dy;->A02(Ljava/lang/String;)V

    invoke-static {}, LX/04cb;->A00()LX/04cb;

    move-result-object v0

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iput-object v1, v0, LX/04cb;->A01:LX/04cA;

    invoke-static {}, LX/04cb;->A00()LX/04cb;

    move-result-object v0

    invoke-virtual {v0}, LX/04cb;->A03()V

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    :try_start_2
    move-exception v0

    invoke-static {}, LX/04dk;->A00()V

    throw v0

    :goto_0
    invoke-static {}, LX/04dk;->A00()V

    :cond_1
    iget-object v0, v4, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A2N:LX/03to;

    iget-boolean v0, v0, LX/03to;->AB5:Z

    if-eqz v0, :cond_2

    iget-object v4, v2, LX/04aS;->A0K:Landroid/content/Context;

    invoke-static {v2}, LX/04aS;->A00(LX/04aS;)Landroid/os/Handler;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v5

    invoke-static {v2}, LX/04aS;->A00(LX/04aS;)Landroid/os/Handler;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v6

    new-instance v0, LX/0pm8;

    invoke-direct {v0, v2}, LX/0pm8;-><init>(LX/04aS;)V

    new-instance v1, LX/0W7m;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v8, LX/0lC0;

    invoke-direct {v8, v0}, LX/0lC0;-><init>(Ljava/lang/Runnable;)V

    sget-object v7, LX/04cg;->A00:LX/04cg;

    new-instance v3, LX/0jT0;

    invoke-direct/range {v3 .. v8}, LX/0jT0;-><init>(Landroid/content/Context;Landroid/os/Looper;Landroid/os/Looper;LX/04cg;LX/0zlo;)V

    iput-object v3, v1, LX/0W7m;->A00:LX/0jT0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v2, LX/04aS;->A05:LX/0W7m;

    const/4 v0, 0x1

    invoke-virtual {v3, v0}, LX/0jT0;->A00(Z)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_2
    const v0, -0x23b95d71

    invoke-static {v0}, LX/0eEP;->A00(I)V

    return-void

    :catchall_1
    move-exception v1

    const v0, 0x42db8727

    invoke-static {v0}, LX/0eEP;->A00(I)V

    throw v1
.end method
