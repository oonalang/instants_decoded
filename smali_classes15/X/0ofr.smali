.class public final LX/0ofr;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0XbI;


# instance fields
.field public final synthetic A00:Lcom/instagram/archive/fragment/ArchiveReelFragment;


# direct methods
.method public constructor <init>(Lcom/instagram/archive/fragment/ArchiveReelFragment;)V
    .locals 0

    iput-object p1, p0, LX/0ofr;->A00:Lcom/instagram/archive/fragment/ArchiveReelFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final AZC()V
    .locals 3

    iget-object v0, p0, LX/0ofr;->A00:Lcom/instagram/archive/fragment/ArchiveReelFragment;

    iget-object v2, v0, Lcom/instagram/archive/fragment/ArchiveReelFragment;->A03:LX/0XJb;

    if-nez v2, :cond_0

    invoke-static {}, LX/0061;->A1G()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v1, v2, LX/0XJb;->A03:LX/0DHe;

    if-eqz v1, :cond_1

    const/4 v0, 0x0

    iput-object v0, v1, LX/0DHe;->A02:LX/0FHw;

    :cond_1
    invoke-virtual {v2}, LX/0XJb;->A0G()V

    return-void
.end method

.method public final synthetic AZD(Ljava/util/Set;)V
    .locals 0

    invoke-static {p0, p1}, LX/0JBU;->A00(LX/0XbI;Ljava/util/Set;)V

    return-void
.end method
