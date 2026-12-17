.class public final LX/0TGk;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/06an;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/0UcQ;


# direct methods
.method public constructor <init>(LX/0UcQ;I)V
    .locals 0

    iput-object p1, p0, LX/0TGk;->A01:LX/0UcQ;

    iput p2, p0, LX/0TGk;->A00:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onColdStartMode(IZ)V
    .locals 4

    if-eqz p2, :cond_0

    iget-object v0, p0, LX/0TGk;->A01:LX/0UcQ;

    iget-object v1, v0, LX/0UcQ;->A01:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1}, LX/06by;->hasEnded()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v1}, LX/0RDm;->A02(Lcom/instagram/common/session/UserSession;)LX/0oaV;

    move-result-object v0

    iget v3, p0, LX/0TGk;->A00:I

    check-cast v0, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;

    iget-object v2, v0, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0L:Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;

    iget-boolean v0, v2, Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;->A0P:Z

    if-nez v0, :cond_0

    sget-object v0, LX/0283;->A06:LX/0QHb;

    invoke-virtual {v0}, LX/0QHb;->A04()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, v2, Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;->A02:LX/06aL;

    new-instance v0, LX/0HLR;

    invoke-direct {v0, v2, v3}, LX/0HLR;-><init>(Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;I)V

    invoke-interface {v1, v0}, LX/06aL;->As0(LX/06aR;)V

    :cond_0
    return-void
.end method
