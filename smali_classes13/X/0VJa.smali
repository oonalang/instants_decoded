.class public final LX/0VJa;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final synthetic A00:LX/0VHi;


# direct methods
.method public constructor <init>(LX/0VHi;)V
    .locals 0

    iput-object p1, p0, LX/0VJa;->A00:LX/0VHi;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(LX/0lub;)V
    .locals 6

    iget-object v4, p0, LX/0VJa;->A00:LX/0VHi;

    iget-object v0, v4, LX/0VHi;->A0G:Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;

    invoke-virtual {v0}, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A3K()Lcom/instagram/discovery/mediamap/fragment/MapBottomSheetController;

    move-result-object v3

    iget-object v0, v3, Lcom/instagram/discovery/mediamap/fragment/MapBottomSheetController;->bottomSheetBehavior:Lcom/instagram/discovery/mediamap/fragment/bottomsheetbehavior/MapBottomSheetBehavior;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/instagram/discovery/mediamap/fragment/bottomsheetbehavior/MapBottomSheetBehavior;->A0E:LX/0DBe;

    iget-wide v1, v0, LX/0DBe;->A01:D

    double-to-float v0, v1

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v1

    invoke-virtual {v3}, Lcom/instagram/discovery/mediamap/fragment/MapBottomSheetController;->A02()F

    move-result v0

    cmpg-float v0, v1, v0

    if-nez v0, :cond_0

    iget-object v0, v4, LX/0VHi;->A0F:Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;

    invoke-virtual {v0}, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A3K()Lcom/instagram/discovery/mediamap/fragment/MapBottomSheetController;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Lcom/instagram/discovery/mediamap/fragment/MapBottomSheetController;->A04(Z)V

    return-void

    :cond_0
    iget-object v4, v4, LX/0VHi;->A0E:Lcom/instagram/discovery/mediamap/fragment/LocationDetailFragment;

    invoke-static {p1}, LX/0423;->A12(Ljava/lang/Object;)V

    const/4 v5, 0x0

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->A1o()Landroidx/fragment/app/Fragment;

    move-result-object v0

    check-cast v0, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;

    invoke-virtual {v0}, Lcom/instagram/discovery/mediamap/fragment/MediaMapFragment;->A3N()LX/0aNZ;

    move-result-object v3

    iget-object v2, v4, Lcom/instagram/discovery/mediamap/fragment/LocationDetailFragment;->A02:Lcom/instagram/discovery/mediamap/intf/MediaMapQuery;

    if-nez v2, :cond_1

    const-string v0, "query"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    :goto_0
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    invoke-virtual {v4}, Lcom/instagram/discovery/mediamap/fragment/LocationDetailFragment;->A3I()Lcom/instagram/maps/model/MediaMapPin;

    move-result-object v1

    const/16 v0, 0xd8

    invoke-static {v0}, LX/0749;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v2, v1, v0, v5}, LX/0aNZ;->A05(Lcom/instagram/discovery/mediamap/intf/MediaMapQuery;Lcom/instagram/maps/model/MediaMapPin;Ljava/lang/String;Z)V

    const v0, 0x30037

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/08ye;

    invoke-virtual {v4}, LX/01pG;->A3G()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    new-instance v0, LX/0byz;

    invoke-direct {v0, v4}, LX/0byz;-><init>(Landroidx/fragment/app/Fragment;)V

    invoke-virtual {v2, v4, v1, v0}, LX/08ye;->A00(LX/06fb;Lcom/instagram/common/session/UserSession;LX/0GA1;)LX/08gb;

    const v0, 0x30038

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0ZJL;

    invoke-interface {p1}, LX/0lub;->BRp()Landroid/graphics/RectF;

    move-result-object v2

    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    new-instance v0, LX/0byv;

    invoke-direct {v0, v4, v5}, LX/0byv;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v2, v0, v1}, LX/0ZJL;->A00(Landroid/graphics/RectF;LX/0Ffp;Ljava/lang/Integer;)LX/0P8E;

    invoke-interface {p1}, LX/0lub;->D7q()Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;

    move-result-object v0

    invoke-static {v0}, LX/0SnW;->A00(Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;)V

    const v0, 0x3c21c

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    invoke-virtual {v4}, LX/01pG;->A3G()Lcom/instagram/common/session/UserSession;

    invoke-static {}, LX/08mj;->A01()V

    goto :goto_0
.end method
