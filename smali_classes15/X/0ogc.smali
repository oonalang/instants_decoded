.class public final LX/0ogc;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0FA6;


# instance fields
.field public final synthetic A00:Lcom/instagram/archive/fragment/ArchiveReelFragment;

.field public final synthetic A01:Ljava/util/List;


# direct methods
.method public constructor <init>(Lcom/instagram/archive/fragment/ArchiveReelFragment;Ljava/util/List;)V
    .locals 0

    iput-object p2, p0, LX/0ogc;->A01:Ljava/util/List;

    iput-object p1, p0, LX/0ogc;->A00:Lcom/instagram/archive/fragment/ArchiveReelFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final F6F()V
    .locals 5

    iget-object v2, p0, LX/0ogc;->A01:Ljava/util/List;

    iget-object v4, p0, LX/0ogc;->A00:Lcom/instagram/archive/fragment/ArchiveReelFragment;

    const/4 v1, 0x0

    new-instance v0, LX/0Cgq;

    invoke-direct {v0, v4, v1}, LX/0Cgq;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v2, v0}, Ljava/lang/Iterable;->forEach(Ljava/util/function/Consumer;)V

    iget-object v0, v4, Lcom/instagram/archive/fragment/ArchiveReelFragment;->A0W:Ljava/util/Set;

    invoke-interface {v0, p0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    iget-boolean v0, v4, Lcom/instagram/archive/fragment/ArchiveReelFragment;->A0F:Z

    if-nez v0, :cond_2

    iget-object v1, v4, Lcom/instagram/archive/fragment/ArchiveReelFragment;->A0C:Ljava/util/ArrayList;

    if-eqz v1, :cond_2

    iget-object v0, v4, Lcom/instagram/archive/fragment/ArchiveReelFragment;->A03:LX/0XJb;

    const-string v3, "adapter"

    if-nez v0, :cond_0

    invoke-static {v3}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, v0, LX/0XJb;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0jcY;->A00(Lcom/instagram/common/session/UserSession;)LX/09AL;

    move-result-object v0

    invoke-virtual {v0}, LX/09AL;->A01()V

    invoke-static {v1}, LX/0091;->A11(Ljava/util/AbstractCollection;)Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v2}, LX/0091;->A0k(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    iget-object v0, v4, Lcom/instagram/archive/fragment/ArchiveReelFragment;->A03:LX/0XJb;

    if-nez v0, :cond_1

    invoke-static {v3}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    invoke-virtual {v0, v1}, LX/0XJb;->A0H(Ljava/lang/String;)Z

    goto :goto_0

    :cond_2
    return-void
.end method
