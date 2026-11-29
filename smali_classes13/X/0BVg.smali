.class public final LX/0BVg;
.super LX/109j;
.source ""


# instance fields
.field public final synthetic A00:LX/0RmB;


# direct methods
.method public constructor <init>(LX/0RmB;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    iput-object p1, p0, LX/0BVg;->A00:LX/0RmB;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-object v0, p0, LX/0BVg;->A00:LX/0RmB;

    iget-object v2, v0, LX/0RmB;->A0O:LX/0fbF;

    iget v5, v0, LX/0RmB;->A0A:F

    iget v4, v0, LX/0RmB;->A0B:F

    check-cast v2, LX/0835;

    invoke-static {v2}, LX/0835;->A0A(LX/0835;)V

    iget-object v0, v2, LX/0835;->A0U:LX/0bGk;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v5, v4}, LX/0bGk;->A09(FF)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v3, v2, LX/0835;->A0S:LX/0bIl;

    iget-object v2, v2, LX/0835;->A0U:LX/0bGk;

    iget-object v1, v3, LX/0bIl;->A0D:LX/0bGk;

    if-eqz v1, :cond_0

    if-eq v1, v2, :cond_0

    instance-of v0, v1, LX/0BVV;

    if-eqz v0, :cond_0

    check-cast v1, LX/0BVV;

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/0BVV;->A00(LX/0RJ2;LX/0BVV;)V

    :cond_0
    iput-object v2, v3, LX/0bIl;->A0D:LX/0bGk;

    :cond_1
    return-void

    :cond_2
    iget-object v1, v2, LX/0835;->A0Y:LX/0gb1;

    const-string v0, "gesture_single_tap"

    invoke-interface {v1, v0}, LX/0gb1;->GGt(Ljava/lang/String;)V

    iget-object v3, v2, LX/0835;->A0S:LX/0bIl;

    const/4 v2, 0x0

    iget-object v1, v3, LX/0bIl;->A0D:LX/0bGk;

    if-eqz v1, :cond_3

    instance-of v0, v1, LX/0BVV;

    if-eqz v0, :cond_3

    check-cast v1, LX/0BVV;

    invoke-static {v2, v1}, LX/0BVV;->A00(LX/0RJ2;LX/0BVV;)V

    :cond_3
    iput-object v2, v3, LX/0bIl;->A0D:LX/0bGk;

    iget-object v1, v3, LX/0bIl;->A0O:LX/0TUk;

    if-eqz v1, :cond_1

    iget-object v0, v3, LX/0bIl;->A0F:LX/0aoJ;

    invoke-virtual {v0, v5, v4}, LX/0aoJ;->A04(FF)Lcom/facebook/android/maps/model/LatLng;

    iget-object v0, v1, LX/0TUk;->A00:LX/0Rzg;

    iget-object v0, v0, LX/0Rzg;->A03:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_4
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TgV;

    iget-object v0, v0, LX/0TgV;->A00:LX/0S1L;

    iget-object v2, v0, LX/0S1L;->A05:Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->EKm()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v2}, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A0I(Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;)Z

    move-result v0

    if-eqz v0, :cond_5

    const/4 v1, 0x1

    iput-boolean v1, v2, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A0N:Z

    invoke-virtual {v2}, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A3K()Lcom/instagram/discovery/mediamap/fragment/MapBottomSheetController;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/instagram/discovery/mediamap/fragment/MapBottomSheetController;->A04(Z)V

    goto :goto_0

    :cond_5
    iget-object v1, v2, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A0D:LX/0Vjg;

    if-nez v1, :cond_6

    const-string v0, "mediaMapSelectionController"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_6
    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    invoke-static {v1, v0}, LX/0Vjg;->A00(LX/0Vjg;Ljava/util/Set;)Z

    goto :goto_0
.end method
