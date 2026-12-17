.class public final LX/0HNR;
.super LX/06aR;
.source ""


# instance fields
.field public final synthetic A00:Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;

.field public final synthetic A01:Ljava/util/Set;


# direct methods
.method public constructor <init>(Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;Ljava/util/Set;)V
    .locals 3

    iput-object p1, p0, LX/0HNR;->A00:Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;

    iput-object p2, p0, LX/0HNR;->A01:Ljava/util/Set;

    const/4 v2, 0x4

    const/4 v1, 0x0

    const/16 v0, 0x207

    invoke-direct {p0, v0, v2, v1}, LX/06aR;-><init>(IIZ)V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v1, p0, LX/0HNR;->A00:Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;

    sget-object v0, Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;->A0S:Ljava/util/Set;

    iget-object v2, v1, Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/0OCy;->A00(Lcom/instagram/common/session/UserSession;)LX/0IZt;

    move-result-object v0

    iget-object v1, p0, LX/0HNR;->A01:Ljava/util/Set;

    invoke-virtual {v0, v1}, LX/0IZt;->A0Q(Ljava/util/Set;)V

    invoke-static {v2}, LX/0QQk;->A00(Lcom/instagram/common/session/UserSession;)LX/0IZu;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/0IZu;->A0Q(Ljava/util/Collection;)V

    return-void
.end method
