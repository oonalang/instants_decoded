.class public final LX/0Fhj;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/06gs;


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:Lcom/instagram/creation/capture/quickcapture/storydrafts/model/StoryDraftsStore;

.field public A03:Lcom/instagram/fileregistry/CreationFileManager;

.field public A04:Lcom/instagram/pendingmedia/store/PendingMediaStore;

.field public A05:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public A06:LX/17zb;


# virtual methods
.method public final onSessionWillEnd()V
    .locals 1

    iget-object v0, p0, LX/0Fhj;->A06:LX/17zb;

    invoke-static {v0}, LX/00I2;->A12(LX/17zb;)LX/17zb;

    move-result-object v0

    iput-object v0, p0, LX/0Fhj;->A06:LX/17zb;

    return-void
.end method
