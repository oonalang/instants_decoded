.class public final LX/0ddO;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Lcom/instagram/archive/fragment/ArchiveReelFragment;

.field public final synthetic A01:Ljava/util/ArrayList;

.field public final synthetic A02:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(Lcom/instagram/archive/fragment/ArchiveReelFragment;Ljava/util/ArrayList;Ljava/util/ArrayList;)V
    .locals 0

    iput-object p1, p0, LX/0ddO;->A00:Lcom/instagram/archive/fragment/ArchiveReelFragment;

    iput-object p2, p0, LX/0ddO;->A02:Ljava/util/ArrayList;

    iput-object p3, p0, LX/0ddO;->A01:Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    const v0, 0x3c005

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Exs;

    iget-object v3, p0, LX/0ddO;->A00:Lcom/instagram/archive/fragment/ArchiveReelFragment;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    iget-object v4, v3, Lcom/instagram/archive/fragment/ArchiveReelFragment;->A07:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    if-nez v4, :cond_0

    invoke-static {}, LX/0017;->A1M()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v5, p0, LX/0ddO;->A02:Ljava/util/ArrayList;

    iget-object v6, p0, LX/0ddO;->A01:Ljava/util/ArrayList;

    invoke-virtual/range {v1 .. v6}, LX/0Exs;->A01(Landroidx/fragment/app/FragmentActivity;LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/util/List;Ljava/util/List;)V

    iput-object v0, v3, Lcom/instagram/archive/fragment/ArchiveReelFragment;->A0A:Ljava/lang/Runnable;

    return-void
.end method
