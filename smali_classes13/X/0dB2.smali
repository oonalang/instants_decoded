.class public final LX/0dB2;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Ffp;


# instance fields
.field public final synthetic A00:Lcom/instagram/discovery/mediamap/fragment/LocationListFragment;

.field public final synthetic A01:Z


# direct methods
.method public constructor <init>(Lcom/instagram/discovery/mediamap/fragment/LocationListFragment;Z)V
    .locals 0

    iput-object p1, p0, LX/0dB2;->A00:Lcom/instagram/discovery/mediamap/fragment/LocationListFragment;

    iput-boolean p2, p0, LX/0dB2;->A01:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final F6P(LX/0A6z;)V
    .locals 2

    iget-object v1, p0, LX/0dB2;->A00:Lcom/instagram/discovery/mediamap/fragment/LocationListFragment;

    iget-object v0, v1, Lcom/instagram/discovery/mediamap/fragment/LocationListFragment;->adapter:LX/0H7B;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0F9H;->A0K()V

    :cond_0
    invoke-static {v1}, Lcom/instagram/discovery/mediamap/fragment/LocationListFragment;->A07(Lcom/instagram/discovery/mediamap/fragment/LocationListFragment;)Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;

    move-result-object v0

    invoke-virtual {v0}, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A3L()LX/0bhj;

    move-result-object v0

    iget-object v0, v0, LX/0bhj;->A01:Landroid/app/Activity;

    invoke-static {v0}, LX/0UpJ;->A00(Landroid/app/Activity;)V

    iget-boolean v0, p0, LX/0dB2;->A01:Z

    if-eqz v0, :cond_1

    invoke-static {v1}, Lcom/instagram/discovery/mediamap/fragment/LocationListFragment;->A0C(Lcom/instagram/discovery/mediamap/fragment/LocationListFragment;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1}, Lcom/instagram/discovery/mediamap/fragment/LocationListFragment;->A08(Lcom/instagram/discovery/mediamap/fragment/LocationListFragment;)Ljava/util/List;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/instagram/discovery/mediamap/fragment/LocationListFragment;->A0A(Lcom/instagram/discovery/mediamap/fragment/LocationListFragment;Ljava/util/Collection;)V

    :cond_1
    return-void
.end method

.method public final synthetic FUG(LX/0A6z;)V
    .locals 0

    return-void
.end method

.method public final synthetic FUT()V
    .locals 0

    return-void
.end method
