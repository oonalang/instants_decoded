.class public final LX/0bwL;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/07ns;


# instance fields
.field public final synthetic A00:Lcom/instagram/discovery/mediamap/fragment/LocationListFragment;

.field public final synthetic A01:Z


# direct methods
.method public constructor <init>(Lcom/instagram/discovery/mediamap/fragment/LocationListFragment;Z)V
    .locals 0

    iput-object p1, p0, LX/0bwL;->A00:Lcom/instagram/discovery/mediamap/fragment/LocationListFragment;

    iput-boolean p2, p0, LX/0bwL;->A01:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final ErK(LX/0mnS;)V
    .locals 2

    iget-object v1, p0, LX/0bwL;->A00:Lcom/instagram/discovery/mediamap/fragment/LocationListFragment;

    iget-object v0, v1, Lcom/instagram/discovery/mediamap/fragment/LocationListFragment;->adapter:LX/0EWW;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/091P;->A0L()V

    :cond_0
    invoke-static {v1}, Lcom/instagram/discovery/mediamap/fragment/LocationListFragment;->A0M(Lcom/instagram/discovery/mediamap/fragment/LocationListFragment;)Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;

    move-result-object v0

    invoke-virtual {v0}, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A3Y()LX/0al1;

    move-result-object v0

    iget-object v0, v0, LX/0al1;->A01:Landroid/app/Activity;

    invoke-static {v0}, LX/0PQq;->A00(Landroid/app/Activity;)V

    iget-boolean v0, p0, LX/0bwL;->A01:Z

    if-eqz v0, :cond_1

    invoke-static {v1}, Lcom/instagram/discovery/mediamap/fragment/LocationListFragment;->A0R(Lcom/instagram/discovery/mediamap/fragment/LocationListFragment;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1}, Lcom/instagram/discovery/mediamap/fragment/LocationListFragment;->A0N(Lcom/instagram/discovery/mediamap/fragment/LocationListFragment;)Ljava/util/List;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/instagram/discovery/mediamap/fragment/LocationListFragment;->A0P(Lcom/instagram/discovery/mediamap/fragment/LocationListFragment;Ljava/util/Collection;)V

    :cond_1
    return-void
.end method

.method public final synthetic FFS(LX/0mnS;)V
    .locals 0

    return-void
.end method

.method public final synthetic FFf()V
    .locals 0

    return-void
.end method
