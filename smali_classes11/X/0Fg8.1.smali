.class public final LX/0Fg8;
.super LX/06aS;
.source ""


# instance fields
.field public final synthetic A00:LX/0MaT;

.field public final synthetic A01:Lcom/instagram/common/session/UserSession;


# direct methods
.method public constructor <init>(LX/0MaT;Lcom/instagram/common/session/UserSession;)V
    .locals 3

    iput-object p1, p0, LX/0Fg8;->A00:LX/0MaT;

    iput-object p2, p0, LX/0Fg8;->A01:Lcom/instagram/common/session/UserSession;

    const/16 v2, 0x5f

    const/4 v1, 0x5

    const/4 v0, 0x0

    invoke-direct {p0, v2, v1, v0, v0}, LX/06aS;-><init>(IIZZ)V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v0, p0, LX/0Fg8;->A00:LX/0MaT;

    invoke-interface {v0}, LX/06jb;->Daj()Ljava/io/File;

    move-result-object v2

    iget-object v4, p0, LX/0Fg8;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/04aJ;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/pendingmedia/store/PendingMediaStore;

    move-result-object v0

    invoke-virtual {v0}, Lcom/instagram/pendingmedia/store/PendingMediaStore;->A08()Ljava/util/HashSet;

    move-result-object v1

    const/4 v0, 0x1

    new-instance v3, LX/0Rwk;

    invoke-direct {v3, v0, v2, v1}, LX/0Rwk;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2}, LX/012B;->A1A(Ljava/io/File;)Ljava/lang/String;

    move-result-object v2

    const/16 v0, 0x4af

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/00WO;

    invoke-direct {v1, v4, v0}, LX/00WO;-><init>(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-static {v3, v1, v2, v0}, LX/04tj;->A00(LX/00WM;LX/00WO;Ljava/lang/String;Ljava/util/Set;)J

    return-void
.end method
