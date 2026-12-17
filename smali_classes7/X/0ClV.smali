.class public final LX/0ClV;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0ClV;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0ClV;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0ClV;->A00:LX/0ClV;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Landroid/graphics/Bitmap;Landroidx/constraintlayout/widget/ConstraintLayout;Lcom/instagram/common/gallery/model/GalleryItem;LX/03XZ;LX/04NX;LX/09Fj;LX/04J6;Ljava/lang/String;ZZ)V
    .locals 17

    const/4 v3, 0x0

    move-object/from16 v5, p2

    move-object/from16 v6, p5

    move-object/from16 v4, p6

    invoke-static {v5, v4, v6}, LX/0138;->A1Z(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    move-object/from16 v0, p7

    invoke-static {v0}, LX/0996;->A0f(Ljava/lang/Object;)V

    const v1, 0x53ce67f6

    invoke-static {v5, v1, v2}, LX/0Ycu;->A0Y(Landroid/view/View;IZ)V

    iget-object v2, v6, LX/04NX;->A00:Lcom/instagram/ui/widget/mediapicker/view/GalleryPickerMediaOverlayView;

    move/from16 v1, p10

    iput-boolean v1, v2, Lcom/instagram/ui/widget/mediapicker/view/GalleryPickerMediaOverlayView;->A0B:Z

    iput-boolean v3, v2, Lcom/instagram/ui/widget/mediapicker/view/GalleryPickerMediaOverlayView;->A0C:Z

    iput-boolean v3, v2, Lcom/instagram/ui/widget/mediapicker/view/GalleryPickerMediaOverlayView;->A05:Z

    iget-object v7, v2, Lcom/instagram/ui/widget/mediapicker/view/GalleryPickerMediaOverlayView;->A0F:LX/08g5;

    iget v1, v0, LX/04J6;->A00:I

    add-int/lit8 v1, v1, 0x1

    iget-object v6, v7, LX/08g5;->A00:LX/01K3;

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v6, LX/01K3;->A03:Ljava/lang/String;

    invoke-virtual {v6}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    iget-boolean v6, v0, LX/04J6;->A03:Z

    iget-object v1, v7, LX/08g5;->A00:LX/01K3;

    iput-boolean v6, v1, LX/01K3;->A04:Z

    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    iget-boolean v1, v0, LX/04J6;->A03:Z

    iput-boolean v1, v2, Lcom/instagram/ui/widget/mediapicker/view/GalleryPickerMediaOverlayView;->A08:Z

    iget-boolean v1, v0, LX/04J6;->A04:Z

    iput-boolean v1, v2, Lcom/instagram/ui/widget/mediapicker/view/GalleryPickerMediaOverlayView;->A09:Z

    move-object/from16 v6, p1

    iput-object v6, v2, Lcom/instagram/ui/widget/mediapicker/view/GalleryPickerMediaOverlayView;->A00:Landroid/graphics/Bitmap;

    move-object/from16 v6, p8

    iput-object v6, v2, Lcom/instagram/ui/widget/mediapicker/view/GalleryPickerMediaOverlayView;->A04:Ljava/lang/String;

    invoke-static {v2}, LX/0UMm;->A00(Landroid/view/View;)V

    const/4 v6, 0x1

    if-nez v1, :cond_0

    const/4 v6, 0x0

    :cond_0
    iget-object v7, v4, LX/09Fj;->A05:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    if-eqz v6, :cond_1

    iget-object v6, v4, LX/09Fj;->A00:Landroid/graphics/ColorFilter;

    :goto_0
    invoke-virtual {v7, v6}, Landroid/widget/ImageView;->setColorFilter(Landroid/graphics/ColorFilter;)V

    sget-object v8, LX/0DhV;->A00:LX/0DhV;

    invoke-static {v5}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v9

    move-object/from16 v6, p3

    iget-object v10, v6, Lcom/instagram/common/gallery/model/GalleryItem;->A02:Lcom/instagram/common/gallery/Medium;

    invoke-virtual {v6}, Lcom/instagram/common/gallery/model/GalleryItem;->A00()Z

    move-result v13

    invoke-virtual {v6}, Lcom/instagram/common/gallery/model/GalleryItem;->A05()Z

    move-result v14

    iget-object v7, v6, Lcom/instagram/common/gallery/model/GalleryItem;->A09:Ljava/lang/Integer;

    sget-object v6, LX/0009;->A04:Ljava/lang/Integer;

    invoke-static {v7, v6}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v15

    iget-boolean v6, v2, Lcom/instagram/ui/widget/mediapicker/view/GalleryPickerMediaOverlayView;->A0B:Z

    iget v11, v0, LX/04J6;->A00:I

    iget v12, v0, LX/04J6;->A01:I

    move/from16 v16, v6

    invoke-virtual/range {v8 .. v16}, LX/0DhV;->A02(Landroid/content/Context;Lcom/instagram/common/gallery/Medium;IIZZZZ)Ljava/lang/CharSequence;

    move-result-object v6

    invoke-virtual {v5, v6}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    if-nez p9, :cond_2

    iget-boolean v6, v2, Lcom/instagram/ui/widget/mediapicker/view/GalleryPickerMediaOverlayView;->A08:Z

    iget-boolean v0, v0, LX/04J6;->A03:Z

    if-ne v6, v0, :cond_2

    iget-boolean v0, v2, Lcom/instagram/ui/widget/mediapicker/view/GalleryPickerMediaOverlayView;->A09:Z

    if-ne v0, v1, :cond_2

    return-void

    :cond_1
    const/4 v6, 0x0

    goto :goto_0

    :cond_2
    iput-boolean v3, v2, Lcom/instagram/ui/widget/mediapicker/view/GalleryPickerMediaOverlayView;->A0D:Z

    invoke-static {v2}, LX/0UMm;->A00(Landroid/view/View;)V

    move-object/from16 v0, p4

    invoke-static {v0, v4}, LX/0DlX;->A02(LX/03XZ;LX/09Fj;)V

    invoke-static {v5}, LX/0UMm;->A00(Landroid/view/View;)V

    return-void
.end method
