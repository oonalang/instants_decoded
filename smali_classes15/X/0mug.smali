.class public final LX/0mug;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/06gw;


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:Lcom/instagram/creation/capture/quickcapture/storydrafts/model/StoryDraftsStore;

.field public A03:Lcom/instagram/fileregistry/CreationFileManager;

.field public A04:Lcom/instagram/pendingmedia/store/PendingMediaStore;

.field public A05:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public A06:LX/0gtn;


# virtual methods
.method public final onSessionWillEnd()V
    .locals 1

    iget-object v0, p0, LX/0mug;->A06:LX/0gtn;

    invoke-static {v0}, LX/001B;->A17(LX/0gtn;)LX/0gtn;

    move-result-object v0

    iput-object v0, p0, LX/0mug;->A06:LX/0gtn;

    return-void
.end method
