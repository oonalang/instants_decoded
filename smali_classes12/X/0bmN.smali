.class public final LX/0bmN;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    iput p1, p0, LX/0bmN;->$t:I

    iput-object p4, p0, LX/0bmN;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0bmN;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/0bmN;->A02:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget v0, p0, LX/0bmN;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    invoke-static {p1}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v2

    iget-object v1, p0, LX/0bmN;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iget-object v0, p0, LX/0bmN;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06ah;

    invoke-static {v1, v0, v2}, LX/0OTC;->A01(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;LX/06ah;I)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v2, LX/0PNN;->A01:LX/0PNN;

    iget-object v1, p0, LX/0bmN;->A01:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    const v0, 0x7f1329e2

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/0PNN;->A00(Landroid/content/Context;Ljava/lang/String;)V

    :cond_0
    :goto_0
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4

    :pswitch_1
    iget-object v3, p0, LX/0bmN;->A00:Ljava/lang/Object;

    check-cast v3, LX/0cEr;

    iget-object v1, p0, LX/0bmN;->A01:Ljava/lang/Object;

    check-cast v1, LX/0KUC;

    if-eqz p1, :cond_0

    const/16 v0, 0x3aa

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v1, LX/0KUC;->A00:LX/0faH;

    invoke-interface {v0, p1}, LX/0faH;->Fyy(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    goto :goto_1

    :pswitch_2
    iget-object v3, p0, LX/0bmN;->A00:Ljava/lang/Object;

    check-cast v3, LX/0cEr;

    iget-object v1, p0, LX/0bmN;->A01:Ljava/lang/Object;

    check-cast v1, LX/0KUB;

    if-eqz p1, :cond_0

    const/16 v0, 0x7ba

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v1, LX/0KUB;->A00:LX/0faI;

    invoke-interface {v0, p1}, LX/0faI;->Fyy(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    :goto_1
    iget-object v1, v3, LX/0cEr;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v0, v3, LX/0cEr;->A02:LX/06fb;

    invoke-interface {v0}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0LZf;->A02(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/util/List;)V

    goto :goto_0

    :pswitch_3
    check-cast p1, LX/0ZHm;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0bmN;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/gallery/Medium;

    iget-object v0, v4, Lcom/instagram/common/gallery/Medium;->A0J:Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;

    new-instance v3, LX/05jb;

    invoke-direct {v3, v0}, LX/05jb;-><init>(Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;)V

    iget-object v2, p1, LX/0ZHm;->A00:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iput-object v2, v3, LX/05jb;->A05:Ljava/lang/String;

    iget-object v1, p1, LX/0ZHm;->A01:Ljava/lang/Object;

    move-object v0, v1

    check-cast v0, Ljava/lang/CharSequence;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_1

    check-cast v1, Ljava/lang/String;

    iput-object v1, v3, LX/05jb;->A0T:Ljava/lang/String;

    :cond_1
    invoke-virtual {v3}, LX/05jb;->A00()Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;

    move-result-object v0

    iput-object v0, v4, Lcom/instagram/common/gallery/Medium;->A0J:Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;

    iget-object v1, p0, LX/0bmN;->A02:Ljava/lang/Object;

    check-cast v1, LX/032L;

    iget-object v0, v1, LX/032L;->A01:Lcom/instagram/common/gallery/Medium;

    invoke-static {v0, v4}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0bmN;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v2}, Lcom/instagram/util/creation/wearable/WearableDevicesUtil;->A0G(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v1, LX/032L;->A02:LX/0LhU;

    const-string v0, "null cannot be cast to non-null type com.instagram.creation.capture.adapter.model.GalleryGridThumbnailOverlayViewHolder.GalleryPickerOverlayViewHolder"

    invoke-static {v1, v0}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, LX/04UW;

    iget-object v1, v1, LX/04UW;->A00:Lcom/instagram/ui/widget/mediapicker/view/GalleryPickerMediaOverlayView;

    sget-object v0, LX/08JB;->A04:LX/08JB;

    invoke-static {v0, v1}, LX/0DAg;->A00(LX/08JB;Lcom/instagram/ui/widget/mediapicker/view/GalleryPickerMediaOverlayView;)V

    invoke-static {v1}, LX/0DgM;->A00(Landroid/view/View;)V

    goto/16 :goto_0

    :pswitch_4
    check-cast p1, LX/0325;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0bmN;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/00s6;->A1R(Ljava/lang/Object;)V

    iget-object v6, p0, LX/0bmN;->A02:Ljava/lang/Object;

    check-cast v6, Landroid/graphics/Bitmap;

    iget-object v5, p0, LX/0bmN;->A00:Ljava/lang/Object;

    check-cast v5, Landroid/graphics/Paint;

    invoke-static {p1}, LX/0430;->A01(LX/0325;)Landroid/graphics/Canvas;

    move-result-object v4

    invoke-interface {p1}, LX/0325;->DP5()J

    move-result-wide v2

    invoke-static {v2, v3}, LX/001K;->A00(J)F

    move-result v1

    invoke-static {v2, v3}, LX/001Y;->A00(J)F

    move-result v0

    invoke-static {v1, v0}, LX/0130;->A0S(FF)Landroid/graphics/RectF;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v4, v6, v0, v1, v5}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    goto/16 :goto_0

    :pswitch_5
    check-cast p1, LX/0325;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-interface {p1}, LX/0325;->DP5()J

    move-result-wide v1

    invoke-static {v1, v2}, LX/0019;->A00(J)F

    move-result v0

    const/4 v5, 0x0

    cmpg-float v0, v0, v5

    if-lez v0, :cond_0

    const-wide v3, 0xffffffffL

    invoke-static {v1, v2, v3, v4}, LX/0019;->A01(JJ)F

    move-result v0

    cmpg-float v0, v0, v5

    if-lez v0, :cond_0

    iget-object v6, p0, LX/0bmN;->A02:Ljava/lang/Object;

    check-cast v6, Landroid/graphics/Bitmap;

    invoke-static {v6}, LX/0125;->A06(Landroid/graphics/Bitmap;)F

    move-result v8

    invoke-static {v6}, LX/0125;->A05(Landroid/graphics/Bitmap;)F

    move-result v7

    invoke-interface {p1}, LX/0325;->DP5()J

    move-result-wide v1

    invoke-static {v1, v2}, LX/0019;->A00(J)F

    move-result v5

    div-float v0, v5, v8

    invoke-static {v1, v2, v3, v4}, LX/0019;->A01(JJ)F

    move-result v2

    invoke-static {v2, v7, v0}, LX/0256;->A06(FFF)F

    move-result v1

    mul-float/2addr v8, v1

    sub-float/2addr v5, v8

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v5, v0

    mul-float/2addr v7, v1

    sub-float/2addr v2, v7

    div-float/2addr v2, v0

    invoke-static {p1}, LX/0430;->A02(LX/0325;)LX/0DGG;

    move-result-object v0

    add-float/2addr v8, v5

    add-float/2addr v7, v2

    invoke-static {v5, v2, v8, v7}, LX/0125;->A0W(FFFF)Landroid/graphics/RectF;

    move-result-object v1

    invoke-static {v0}, LX/0Epg;->A00(LX/0DGG;)Landroid/graphics/Canvas;

    move-result-object v0

    const/4 v5, 0x0

    invoke-virtual {v0, v6, v5, v1, v5}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    const/high16 v6, 0x41000000    # 8.0f

    const/4 v8, 0x1

    const/high16 v7, 0x40800000    # 4.0f

    new-instance v4, LX/0CEE;

    move v9, v8

    invoke-direct/range {v4 .. v9}, LX/0CEE;-><init>(LX/0I7G;FFII)V

    iget-object v0, p0, LX/0bmN;->A01:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/runtime/snapshots/SnapshotStateList;

    invoke-virtual {v0}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v3}, LX/0252;->A1I(Ljava/util/Iterator;)Ljava/util/List;

    move-result-object v2

    sget-wide v0, LX/0DSA;->A0D:J

    invoke-static {p1, v4, v2, v0, v1}, LX/0NNa;->A03(LX/0325;LX/0CEE;Ljava/util/List;J)V

    goto :goto_2

    :cond_2
    iget-object v2, p0, LX/0bmN;->A00:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/snapshots/SnapshotStateList;

    invoke-virtual {v2}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->size()I

    move-result v1

    const/4 v0, 0x2

    if-lt v1, v0, :cond_0

    invoke-virtual {v2}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->A00()LX/0gnm;

    move-result-object v2

    sget-wide v0, LX/0DSA;->A0D:J

    invoke-static {p1, v4, v2, v0, v1}, LX/0NNa;->A03(LX/0325;LX/0CEE;Ljava/util/List;J)V

    goto/16 :goto_0

    :pswitch_6
    check-cast p1, LX/0ZHm;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0bmN;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/gallery/model/GalleryItem;

    iget-object v0, v3, Lcom/instagram/common/gallery/model/GalleryItem;->A02:Lcom/instagram/common/gallery/Medium;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/instagram/common/gallery/Medium;->A0J:Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;

    new-instance v2, LX/05jb;

    invoke-direct {v2, v0}, LX/05jb;-><init>(Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;)V

    iget-object v0, p1, LX/0ZHm;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iput-object v0, v2, LX/05jb;->A05:Ljava/lang/String;

    iget-object v1, p1, LX/0ZHm;->A01:Ljava/lang/Object;

    move-object v0, v1

    check-cast v0, Ljava/lang/CharSequence;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_3

    check-cast v1, Ljava/lang/String;

    iput-object v1, v2, LX/05jb;->A0T:Ljava/lang/String;

    :cond_3
    iget-object v1, v3, Lcom/instagram/common/gallery/model/GalleryItem;->A02:Lcom/instagram/common/gallery/Medium;

    if-eqz v1, :cond_4

    invoke-virtual {v2}, LX/05jb;->A00()Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;

    move-result-object v0

    iput-object v0, v1, Lcom/instagram/common/gallery/Medium;->A0J:Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;

    :cond_4
    iget-object v0, p0, LX/0bmN;->A02:Ljava/lang/Object;

    check-cast v0, LX/0Csq;

    iget-object v2, v0, LX/0Csq;->A00:Lcom/instagram/ui/widget/mediapicker/MediaPickerItemView;

    iget-object v0, v2, Lcom/instagram/ui/widget/mediapicker/MediaPickerItemView;->A03:Lcom/instagram/common/gallery/model/GalleryItem;

    invoke-static {v0, v3}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0bmN;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    iget-object v0, p1, LX/0ZHm;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-static {v1, v0}, Lcom/instagram/util/creation/wearable/WearableDevicesUtil;->A0G(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/08JB;->A04:LX/08JB;

    invoke-virtual {v2, v0}, Lcom/instagram/ui/widget/mediapicker/MediaPickerItemView;->setTopLeftIcon(LX/08JB;)V

    goto/16 :goto_0

    :pswitch_7
    check-cast p1, LX/0325;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0bmN;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v3, p0, LX/0bmN;->A01:Ljava/lang/Object;

    check-cast v3, LX/01ZQ;

    iget-object v2, p0, LX/0bmN;->A02:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    invoke-static {p1}, LX/0430;->A02(LX/0325;)LX/0DGG;

    move-result-object v0

    invoke-interface {v1, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v0}, LX/0Epg;->A00(LX/0DGG;)Landroid/graphics/Canvas;

    move-result-object v1

    invoke-static {v2}, LX/0127;->A04(Lkotlin/jvm/functions/Function0;)F

    move-result v0

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-virtual {v3, v0}, LX/01ZQ;->A09(F)V

    invoke-virtual {v3, v1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    goto/16 :goto_0

    :pswitch_8
    check-cast p1, LX/0325;

    iget-object v4, p0, LX/0bmN;->A01:Ljava/lang/Object;

    check-cast v4, LX/0FwD;

    iget-object v3, p0, LX/0bmN;->A00:Ljava/lang/Object;

    check-cast v3, LX/0D01;

    iget-object v5, p0, LX/0bmN;->A02:Ljava/lang/Object;

    check-cast v5, Landroid/view/View;

    invoke-static {p1}, LX/0430;->A02(LX/0325;)LX/0DGG;

    move-result-object v2

    iget-object v0, v4, LX/0FwD;->A0M:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v1

    const/16 v0, 0x8

    if-eq v1, v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v4, LX/0FwD;->A0H:Z

    iget-object v3, v3, LX/0D01;->A0H:LX/0CK6;

    instance-of v0, v3, Landroidx/compose/ui/platform/AndroidComposeView;

    if-eqz v0, :cond_6

    check-cast v3, Landroidx/compose/ui/platform/AndroidComposeView;

    if-eqz v3, :cond_6

    invoke-static {v2}, LX/0Epg;->A00(LX/0DGG;)Landroid/graphics/Canvas;

    move-result-object v2

    iget-object v0, v3, Landroidx/compose/ui/platform/AndroidComposeView;->A08:LX/0ESW;

    if-nez v0, :cond_5

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    new-instance v0, LX/0ESW;

    invoke-direct {v0, v1}, LX/0ESW;-><init>(Landroid/content/Context;)V

    iput-object v0, v3, Landroidx/compose/ui/platform/AndroidComposeView;->A08:LX/0ESW;

    invoke-virtual {v3, v0}, Landroidx/compose/ui/platform/AndroidComposeView;->addView(Landroid/view/View;)V

    invoke-virtual {v3}, Landroid/view/View;->requestLayout()V

    :cond_5
    iget-object v0, v3, Landroidx/compose/ui/platform/AndroidComposeView;->A08:LX/0ESW;

    invoke-static {v0}, LX/0423;->A12(Ljava/lang/Object;)V

    invoke-virtual {v5, v2}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V

    :cond_6
    const/4 v0, 0x0

    iput-boolean v0, v4, LX/0FwD;->A0H:Z

    goto/16 :goto_0

    :pswitch_9
    check-cast p1, LX/0B45;

    move-object v2, p1

    check-cast v2, LX/0GM7;

    iget-object v0, p0, LX/0bmN;->A02:Ljava/lang/Object;

    check-cast v0, LX/0C5Y;

    invoke-static {v0}, LX/0BuI;->A08(LX/0dAg;)LX/0CK6;

    move-result-object v0

    check-cast v0, Landroidx/compose/ui/platform/AndroidComposeView;

    iget-object v0, v0, Landroidx/compose/ui/platform/AndroidComposeView;->A0h:LX/0TuL;

    iget-object v0, v0, LX/0TuL;->A00:LX/009o;

    invoke-virtual {v0, v2}, LX/009o;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, p0, LX/0bmN;->A00:Ljava/lang/Object;

    check-cast v0, LX/0M0o;

    iget-object v0, v0, LX/0M0o;->A00:Landroid/view/DragEvent;

    invoke-virtual {v0}, Landroid/view/DragEvent;->getX()F

    move-result v1

    invoke-virtual {v0}, Landroid/view/DragEvent;->getY()F

    move-result v0

    invoke-static {v1, v0}, LX/0226;->A07(FF)J

    move-result-wide v0

    invoke-static {v2, v0, v1}, LX/0OHW;->A00(LX/0GM7;J)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, p0, LX/0bmN;->A01:Ljava/lang/Object;

    check-cast v0, LX/06lx;

    iput-object p1, v0, LX/06lx;->A00:Ljava/lang/Object;

    sget-object v4, LX/0Cqe;->A02:LX/0Cqe;

    return-object v4

    :cond_7
    sget-object v4, LX/0Cqe;->A03:LX/0Cqe;

    return-object v4

    :pswitch_a
    check-cast p1, LX/0GM7;

    iget-boolean v0, p1, LX/0C5Y;->A0A:Z

    if-nez v0, :cond_8

    sget-object v4, LX/0Cqe;->A04:LX/0Cqe;

    return-object v4

    :cond_8
    iget-object v0, p1, LX/0GM7;->A02:LX/0fom;

    const/4 v3, 0x1

    if-nez v0, :cond_c

    iget-object v1, p1, LX/0GM7;->A03:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_b

    iget-object v0, p0, LX/0bmN;->A01:Ljava/lang/Object;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0fom;

    :goto_3
    iput-object v0, p1, LX/0GM7;->A02:LX/0fom;

    const/4 v2, 0x0

    if-eqz v0, :cond_9

    const/4 v2, 0x1

    iget-object v0, p0, LX/0bmN;->A02:Ljava/lang/Object;

    check-cast v0, LX/0C5Y;

    invoke-static {v0}, LX/0BuI;->A08(LX/0dAg;)LX/0CK6;

    move-result-object v0

    check-cast v0, Landroidx/compose/ui/platform/AndroidComposeView;

    iget-object v0, v0, Landroidx/compose/ui/platform/AndroidComposeView;->A0h:LX/0TuL;

    iget-object v0, v0, LX/0TuL;->A00:LX/009o;

    invoke-virtual {v0, p1}, LX/009o;->add(Ljava/lang/Object;)Z

    :cond_9
    iget-object v1, p0, LX/0bmN;->A00:Ljava/lang/Object;

    check-cast v1, LX/05sv;

    iget-boolean v0, v1, LX/05sv;->A00:Z

    if-nez v0, :cond_a

    if-nez v2, :cond_a

    const/4 v3, 0x0

    :cond_a
    iput-boolean v3, v1, LX/05sv;->A00:Z

    sget-object v4, LX/0Cqe;->A03:LX/0Cqe;

    return-object v4

    :cond_b
    const/4 v0, 0x0

    goto :goto_3

    :cond_c
    const-string v0, "DragAndDropTarget self reference must be null at the start of a drag and drop session"

    invoke-static {v0}, LX/0OIs;->A00(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :pswitch_b
    iget-object v3, p0, LX/0bmN;->A00:Ljava/lang/Object;

    iget-object v2, p0, LX/0bmN;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0bmN;->A01:Ljava/lang/Object;

    const/4 v0, 0x0

    new-instance v4, LX/0F4P;

    invoke-direct {v4, v0, v2, v3, v1}, LX/0F4P;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v4

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_0
        :pswitch_0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
