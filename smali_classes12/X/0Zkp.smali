.class public final LX/0Zkp;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0pgO;


# instance fields
.field public final synthetic A00:Lcom/instagram/archive/fragment/ArchiveReelFragment;

.field public final synthetic A01:Ljava/util/List;


# direct methods
.method public constructor <init>(Lcom/instagram/archive/fragment/ArchiveReelFragment;Ljava/util/List;)V
    .locals 0

    iput-object p2, p0, LX/0Zkp;->A01:Ljava/util/List;

    iput-object p1, p0, LX/0Zkp;->A00:Lcom/instagram/archive/fragment/ArchiveReelFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final ErA()V
    .locals 5

    iget-object v2, p0, LX/0Zkp;->A01:Ljava/util/List;

    iget-object v4, p0, LX/0Zkp;->A00:Lcom/instagram/archive/fragment/ArchiveReelFragment;

    const/4 v1, 0x0

    new-instance v0, LX/06tq;

    invoke-direct {v0, v4, v1}, LX/06tq;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v2, v0}, Ljava/lang/Iterable;->forEach(Ljava/util/function/Consumer;)V

    iget-object v0, v4, Lcom/instagram/archive/fragment/ArchiveReelFragment;->A0W:Ljava/util/Set;

    invoke-interface {v0, p0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    iget-boolean v0, v4, Lcom/instagram/archive/fragment/ArchiveReelFragment;->A0F:Z

    if-nez v0, :cond_2

    iget-object v1, v4, Lcom/instagram/archive/fragment/ArchiveReelFragment;->A0C:Ljava/util/ArrayList;

    if-eqz v1, :cond_2

    iget-object v0, v4, Lcom/instagram/archive/fragment/ArchiveReelFragment;->A03:LX/0IIf;

    const-string v3, "adapter"

    if-nez v0, :cond_0

    invoke-static {v3}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, v0, LX/0IIf;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0BlV;->A00(Lcom/instagram/common/session/UserSession;)LX/04rO;

    move-result-object v0

    invoke-virtual {v0}, LX/04rO;->A02()V

    invoke-static {v1}, LX/00C1;->A0w(Ljava/util/AbstractCollection;)Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v2}, LX/00C1;->A0e(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    iget-object v0, v4, Lcom/instagram/archive/fragment/ArchiveReelFragment;->A03:LX/0IIf;

    if-nez v0, :cond_1

    invoke-static {v3}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    invoke-virtual {v0, v1}, LX/0IIf;->A0G(Ljava/lang/String;)Z

    goto :goto_0

    :cond_2
    return-void
.end method
