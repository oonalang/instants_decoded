.class public final LX/03pa;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public final A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Z
    .locals 2

    .line 0
    sget-object v0, Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;->A0F:LX/03om;

    .line 1
    .line 2
    invoke-virtual {v0, p1, p2}, LX/03om;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    iget-object v0, v0, Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;->A09:Lcom/instagram/pendingmedia/service/impl/UploadQueueManager;

    .line 7
    .line 8
    iget-object v0, v0, Lcom/instagram/pendingmedia/service/impl/UploadQueueManager;->A03:LX/0Eb0;

    .line 9
    .line 10
    iget-object v0, v0, LX/0Eb0;->A0C:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    const/4 v0, 0x0

    .line 17
    if-lez v1, :cond_0

    .line 18
    .line 19
    const/4 v0, 0x1

    .line 20
    :cond_0
    xor-int/lit8 v0, v0, 0x1

    .line 21
    .line 22
    return v0
.end method
