.class public final synthetic LX/0sak;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0dZo;

.field public final synthetic A01:Lcom/facebook/video/heroplayer/service/ServiceEventCallbackImpl;

.field public final synthetic A02:LX/0IS7;

.field public final synthetic A03:LX/0o2e;


# direct methods
.method public synthetic constructor <init>(LX/0dZo;Lcom/facebook/video/heroplayer/service/ServiceEventCallbackImpl;LX/0IS7;LX/0o2e;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/0sak;->A02:LX/0IS7;

    iput-object p4, p0, LX/0sak;->A03:LX/0o2e;

    iput-object p1, p0, LX/0sak;->A00:LX/0dZo;

    iput-object p2, p0, LX/0sak;->A01:Lcom/facebook/video/heroplayer/service/ServiceEventCallbackImpl;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 11

    iget-object v7, p0, LX/0sak;->A02:LX/0IS7;

    iget-object v2, p0, LX/0sak;->A03:LX/0o2e;

    iget-object v5, p0, LX/0sak;->A00:LX/0dZo;

    iget-object v4, p0, LX/0sak;->A01:Lcom/facebook/video/heroplayer/service/ServiceEventCallbackImpl;

    const/4 v1, 0x1

    :try_start_0
    iget-object v0, v2, LX/0o2e;->A0R:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lt v0, v1, :cond_0

    const/4 v1, 0x0

    iget-object v0, v2, LX/0o2e;->A0R:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0lzQ;

    iget-object v0, v0, LX/0lzQ;->A03:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v3, v7, LX/0Ye7;->A0F:LX/04eA;

    iget-object v0, v7, LX/0IS7;->A03:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    new-instance v6, LX/0jEk;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v2, v6, LX/0jEk;->A01:LX/0o2e;

    iput-object v0, v6, LX/0jEk;->A00:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iget v9, v7, LX/0Ye7;->A00:I

    const-string v8, "release_playback"

    const/4 v10, 0x2

    invoke-virtual/range {v3 .. v10}, LX/04eA;->A02(Lcom/facebook/exoplayer/monitor/VpsEventCallback;LX/0dZo;LX/0jEk;LX/0Ye7;Ljava/lang/String;II)Ljava/util/ArrayList;

    :cond_0
    return-void
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    const-string v2, "Exo2DashLiveManifestFetcher"

    iget-object v0, v7, LX/0Ye7;->A06:Landroid/net/Uri;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Release segment prefetch failed, uri=%s"

    invoke-static {v0, v3, v2, v1}, LX/0898;->A1P(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method
