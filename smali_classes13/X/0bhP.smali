.class public final LX/0bhP;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0lzn;


# instance fields
.field public final synthetic A00:Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;

.field public final synthetic A01:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/0bhP;->A00:Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;

    iput-object p2, p0, LX/0bhP;->A01:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FA3(Lcom/instagram/maps/model/MediaMapPin;)V
    .locals 12

    const/4 v5, 0x0

    iget-object v4, p0, LX/0bhP;->A00:Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;

    invoke-virtual {v4}, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A3W()LX/0RmT;

    move-result-object v1

    iget-object v0, p0, LX/0bhP;->A01:Ljava/lang/String;

    invoke-virtual {v1, p0, v0}, LX/0RmT;->A04(LX/0lzn;Ljava/lang/String;)V

    const/4 v0, 0x0

    iput-object v0, v4, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A0A:LX/0lzn;

    iget-object v2, v4, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A0H:LX/0RDP;

    if-eqz v2, :cond_0

    const/4 v0, 0x1

    filled-new-array {p1}, [Lcom/instagram/maps/model/MediaMapPin;

    move-result-object v1

    invoke-static {v0}, LX/0k0M;->A01(I)Ljava/util/HashSet;

    move-result-object v0

    invoke-static {v0, v1}, Ljava/util/Collections;->addAll(Ljava/util/Collection;[Ljava/lang/Object;)Z

    invoke-virtual {v2, v0}, LX/0RDP;->A09(Ljava/util/Set;)V

    :cond_0
    iget-object v0, v4, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A0H:LX/0RDP;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0RDP;->A05()V

    :cond_1
    iget-object v6, v4, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A0H:LX/0RDP;

    if-eqz v6, :cond_2

    iget-wide v7, p1, Lcom/instagram/maps/model/MediaMapPin;->A00:D

    iget-wide v9, p1, Lcom/instagram/maps/model/MediaMapPin;->A01:D

    const/high16 v11, 0x41800000    # 16.0f

    invoke-virtual/range {v6 .. v11}, LX/0RDP;->A06(DDF)V

    :cond_2
    iget-object v6, v4, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A0H:LX/0RDP;

    if-eqz v6, :cond_3

    invoke-virtual {v4}, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A3X()Lcom/instagram/discovery/mediamap/fragment/MapBottomSheetController;

    move-result-object v3

    iget-object v0, v3, Lcom/instagram/discovery/mediamap/fragment/MapBottomSheetController;->container:Landroid/view/View;

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/0137;->A02(Landroid/view/View;)F

    move-result v2

    iget v0, v3, Lcom/instagram/discovery/mediamap/fragment/MapBottomSheetController;->A04:I

    int-to-float v1, v0

    iget v0, v3, Lcom/instagram/discovery/mediamap/fragment/MapBottomSheetController;->A01:F

    add-float/2addr v1, v0

    sub-float/2addr v2, v1

    :goto_0
    invoke-virtual {v6, v2}, LX/0RDP;->A07(F)V

    :cond_3
    iput-object p1, v4, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A0K:Lcom/instagram/maps/model/MediaMapPin;

    iput-boolean v5, v4, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A0O:Z

    invoke-static {v4}, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A0P(Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;)V

    return-void

    :cond_4
    const/4 v2, 0x0

    goto :goto_0
.end method
