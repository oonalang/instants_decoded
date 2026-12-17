.class public final LX/09wg;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Lcom/facebook/video/cache/offline/OfflineDownloadManager;


# direct methods
.method public constructor <init>(Lcom/facebook/video/cache/offline/OfflineDownloadManager;)V
    .locals 0

    iput-object p1, p0, LX/09wg;->A00:Lcom/facebook/video/cache/offline/OfflineDownloadManager;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/09wg;->A00:Lcom/facebook/video/cache/offline/OfflineDownloadManager;

    iget-boolean v0, v1, Lcom/facebook/video/cache/offline/OfflineDownloadManager;->A0T:Z

    if-nez v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, v1, Lcom/facebook/video/cache/offline/OfflineDownloadManager;->A0S:Z

    invoke-static {v1}, Lcom/facebook/video/cache/offline/OfflineDownloadManager;->A00(Lcom/facebook/video/cache/offline/OfflineDownloadManager;)V

    :cond_0
    return-void
.end method
