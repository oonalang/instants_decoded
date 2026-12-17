.class public final LX/0qal;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/04gx;


# direct methods
.method public constructor <init>(LX/04gx;)V
    .locals 0

    iput-object p1, p0, LX/0qal;->A00:LX/04gx;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v3, p0, LX/0qal;->A00:LX/04gx;

    iget-object v0, v3, LX/04gx;->A0H:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iget-object v0, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A2L:LX/03rz;

    iget-boolean v0, v0, LX/03rz;->A0J:Z

    if-eqz v0, :cond_0

    iget-object v0, v3, LX/04gx;->A0B:LX/04ub;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/04ub;->A00:LX/04uh;

    invoke-virtual {v0}, LX/04uh;->A0I()Z

    move-result v0

    if-nez v0, :cond_0

    :try_start_0
    iget-object v0, v3, LX/04gx;->A0B:LX/04ub;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/04ub;->A00:LX/04uh;

    invoke-virtual {v0}, LX/04uh;->A0G()V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    const-string v2, "CacheManager_default"

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Cache initialization wait was interrupted"

    invoke-static {v2, v0, v1}, LX/00iq;->A01(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    :goto_0
    invoke-virtual {v3}, LX/04gx;->A06()V

    return-void
.end method
