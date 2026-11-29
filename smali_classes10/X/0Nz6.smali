.class public final LX/0Nz6;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/0Nz6;->$t:I

    iput-object p3, p0, LX/0Nz6;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0Nz6;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onGlobalLayout()V
    .locals 25

    move-object/from16 v4, p0

    iget v0, v4, LX/0Nz6;->$t:I

    if-eqz v0, :cond_1

    iget-object v0, v4, LX/0Nz6;->A01:Ljava/lang/Object;

    check-cast v0, LX/0HfA;

    iget-object v0, v0, LX/0HfA;->A01:Landroid/view/View;

    if-nez v0, :cond_0

    const-string v0, "footerView"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v2

    iget-object v1, v4, LX/0Nz6;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    const v0, 0x7f0b19f2

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v2}, LX/01E6;->A0o(Landroid/view/View;I)V

    return-void

    :cond_1
    iget-object v3, v4, LX/0Nz6;->A00:Ljava/lang/Object;

    check-cast v3, LX/09FE;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v5

    iget-object v0, v4, LX/0Nz6;->A01:Ljava/lang/Object;

    check-cast v0, LX/0GyC;

    iget-object v1, v0, LX/0GyC;->A02:Lcom/facebook/android/maps/model/LatLng;

    iget-object v0, v3, LX/09FE;->A0B:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    const-string v12, "friendMapImageContainer"

    if-nez v0, :cond_2

    invoke-static {v12}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v11

    iget-object v0, v3, LX/09FE;->A0B:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    if-nez v0, :cond_3

    invoke-static {v12}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_3
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v10

    const/4 v2, 0x1

    invoke-static {v1, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v9

    sget-object v8, LX/05aB;->A03:Ljava/lang/String;

    const-string v0, "ig_friendmap_thread_details"

    new-instance v7, Lcom/facebook/android/maps/StaticMapView$StaticMapOptions;

    invoke-direct {v7, v0}, Lcom/facebook/android/maps/StaticMapView$StaticMapOptions;-><init>(Ljava/lang/String;)V

    iget-wide v5, v1, Lcom/facebook/android/maps/model/LatLng;->A00:D

    iget-wide v0, v1, Lcom/facebook/android/maps/model/LatLng;->A01:D

    invoke-virtual {v7, v5, v6, v0, v1}, Lcom/facebook/android/maps/StaticMapView$StaticMapOptions;->A01(DD)V

    const/16 v0, 0xe

    invoke-virtual {v7, v0}, Lcom/facebook/android/maps/StaticMapView$StaticMapOptions;->A03(I)V

    invoke-static {}, LX/03cp;->A03()Z

    move-result v0

    if-eqz v0, :cond_4

    const-string v0, "dark"

    :goto_0
    iput-object v0, v7, Lcom/facebook/android/maps/StaticMapView$StaticMapOptions;->A09:Ljava/lang/String;

    invoke-static {v9, v7, v8, v11, v10}, Lcom/instagram/maps/ui/IgStaticMapView;->A00(Landroid/content/res/Resources;Lcom/facebook/android/maps/StaticMapView$StaticMapOptions;Ljava/lang/String;II)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0061;->A0S(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v1

    iget-object v0, v3, LX/09FE;->A0B:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    if-nez v0, :cond_5

    invoke-static {v12}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_4
    const-string v0, "light"

    goto :goto_0

    :cond_5
    invoke-virtual {v3}, LX/06lm;->A33()LX/06fb;

    move-result-object v16

    const/4 v14, 0x0

    sget-object v19, LX/0L3K;->A06:LX/0L3K;

    const/16 v22, 0x0

    new-instance v13, LX/0IPJ;

    move-object v15, v14

    move-object/from16 v17, v14

    move-object/from16 v18, v1

    move-object/from16 v20, v14

    move/from16 v21, v2

    move/from16 v23, v22

    move/from16 v24, v22

    invoke-direct/range {v13 .. v24}, LX/0IPJ;-><init>(Landroid/graphics/PointF;LX/0gaA;LX/06fb;LX/0NuT;Lcom/instagram/common/typedurl/ImageUrl;LX/0L3K;Lkotlin/jvm/functions/Function0;IZZZ)V

    invoke-virtual {v0, v13}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->setUrl(LX/0IPJ;)V

    iput-object v1, v3, LX/09FE;->A08:Lcom/instagram/common/typedurl/SimpleImageUrl;

    iget-object v0, v3, LX/09FE;->A0B:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    if-nez v0, :cond_6

    invoke-static {v12}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_6
    invoke-static {v0, v4}, LX/012U;->A1G(Landroid/view/View;Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    return-void
.end method
