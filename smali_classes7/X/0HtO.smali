.class public final LX/0HtO;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0MA1;


# instance fields
.field public final synthetic A00:LX/0BeS;

.field public final synthetic A01:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0BeS;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/0HtO;->A00:LX/0BeS;

    iput-object p2, p0, LX/0HtO;->A01:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final EkZ(LX/08Vk;)V
    .locals 4

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    instance-of v0, p1, LX/07Ts;

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0HtO;->A00:LX/0BeS;

    check-cast p1, LX/07Ts;

    iget-object v0, p1, LX/07Ts;->A00:Lcom/instagram/music/common/model/MusicAssetModel;

    iput-object v0, v1, LX/0BeS;->A05:Lcom/instagram/music/common/model/MusicAssetModel;

    invoke-virtual {v1}, LX/0BeS;->A01()V

    return-void

    :cond_0
    instance-of v0, p1, LX/07Tt;

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/0HtO;->A01:Ljava/lang/String;

    const-string v0, "Imported audio track no longer available for shared "

    invoke-static {v0, v1}, LX/0005;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " content"

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    const/4 v2, 0x0

    const v1, 0x30c036fe

    const-string v0, "ExternalMusicImportController"

    invoke-static {v0, v3, v2, v1}, LX/06fA;->A06(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;I)V

    iget-object v1, p0, LX/0HtO;->A00:LX/0BeS;

    const/16 v0, 0x1e

    new-instance v2, LX/0ogg;

    invoke-direct {v2, v1, v0}, LX/0ogg;-><init>(Ljava/lang/Object;I)V

    invoke-static {}, LX/00K4;->A1X()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :cond_1
    invoke-static {}, LX/0029;->A06()Landroid/os/Handler;

    move-result-object v1

    new-instance v0, LX/0Kam;

    invoke-direct {v0, v2}, LX/0Kam;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_2
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0
.end method

.method public final Ekb()V
    .locals 4

    iget-object v1, p0, LX/0HtO;->A01:Ljava/lang/String;

    const-string v0, "Failed to download imported audio track for shared "

    invoke-static {v0, v1}, LX/0005;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " content"

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    const/4 v2, 0x0

    const v1, 0x30c036fe

    const-string v0, "ExternalMusicImportController"

    invoke-static {v0, v3, v2, v1}, LX/06fA;->A06(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;I)V

    iget-object v1, p0, LX/0HtO;->A00:LX/0BeS;

    const/16 v0, 0x1f

    new-instance v2, LX/0ogg;

    invoke-direct {v2, v1, v0}, LX/0ogg;-><init>(Ljava/lang/Object;I)V

    invoke-static {}, LX/00K4;->A1X()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :cond_0
    invoke-static {}, LX/0029;->A06()Landroid/os/Handler;

    move-result-object v1

    new-instance v0, LX/0Kam;

    invoke-direct {v0, v2}, LX/0Kam;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
