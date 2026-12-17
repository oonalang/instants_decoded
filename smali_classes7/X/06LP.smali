.class public final LX/06LP;
.super LX/06aR;
.source ""


# instance fields
.field public final synthetic A00:LX/0Mid;

.field public final synthetic A01:Lcom/instagram/common/session/UserSession;


# direct methods
.method public constructor <init>(LX/0Mid;Lcom/instagram/common/session/UserSession;)V
    .locals 3

    iput-object p1, p0, LX/06LP;->A00:LX/0Mid;

    iput-object p2, p0, LX/06LP;->A01:Lcom/instagram/common/session/UserSession;

    const/4 v2, 0x5

    const/4 v1, 0x0

    const/16 v0, 0x5f

    invoke-direct {p0, v0, v2, v1}, LX/06aR;-><init>(IIZ)V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v0, p0, LX/06LP;->A00:LX/0Mid;

    invoke-interface {v0}, LX/06iw;->DKO()Ljava/io/File;

    move-result-object v2

    iget-object v4, p0, LX/06LP;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/04aI;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/pendingmedia/store/PendingMediaStore;

    move-result-object v0

    invoke-virtual {v0}, Lcom/instagram/pendingmedia/store/PendingMediaStore;->A08()Ljava/util/HashSet;

    move-result-object v1

    const/4 v0, 0x1

    new-instance v3, LX/0GFl;

    invoke-direct {v3, v0, v2, v1}, LX/0GFl;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2}, LX/012O;->A0z(Ljava/io/File;)Ljava/lang/String;

    move-result-object v2

    const-string v0, "PendingMediaClipsCleanupUtil"

    new-instance v1, LX/00WT;

    invoke-direct {v1, v4, v0}, LX/00WT;-><init>(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-static {v3, v1, v2, v0}, LX/04ti;->A00(LX/00WS;LX/00WT;Ljava/lang/String;Ljava/util/Set;)J

    return-void
.end method
