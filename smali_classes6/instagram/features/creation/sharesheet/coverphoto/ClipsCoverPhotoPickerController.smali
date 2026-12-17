.class public final Linstagram/features/creation/sharesheet/coverphoto/ClipsCoverPhotoPickerController;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0mkO;


# static fields
.field public static final A0Q:LX/042y;


# instance fields
.field public A00:Landroid/app/Dialog;

.field public A01:LX/012B;

.field public A02:LX/0JfL;

.field public A03:LX/08Cj;

.field public A04:LX/09sT;

.field public A05:LX/17zb;

.field public A06:LX/17zb;

.field public final A07:I

.field public final A08:I

.field public final A09:I

.field public final A0A:I

.field public final A0B:Landroid/content/Context;

.field public final A0C:LX/000W;

.field public final A0D:LX/06lg;

.field public final A0E:Lcom/instagram/common/session/UserSession;

.field public final A0F:LX/0a6L;

.field public final A0G:Lcom/instagram/creation/mediaenhancer/IgMediaEnhanceService;

.field public final A0H:LX/01G7;

.field public final A0I:LX/00WW;

.field public final A0J:LX/01C8;

.field public final A0K:LX/056k;

.field public final A0L:Ljava/lang/Long;

.field public final A0M:Ljava/lang/String;

.field public final A0N:Ljava/lang/String;

.field public final A0O:Z

.field public final A0P:Z

.field public addFromGalleryButton:Landroid/view/View;

.field public addTextView:Landroid/view/View;

.field public coverPhotoContainer:Landroid/widget/FrameLayout;

.field public coverPhotoContainerVideoPreview:Landroid/widget/FrameLayout;

.field public currentCoverPhotoImage:Lcom/instagram/common/ui/widget/imageview/IgImageView;

.field public filmStripFramesContainer:Landroid/widget/LinearLayout;

.field public hdEnhanceIcon:Lcom/instagram/common/ui/widget/imageview/IgImageView;

.field public hdEnhanceView:Landroid/view/View;

.field public playCountContainer:Landroid/view/View;

.field public seekBar:Landroid/widget/SeekBar;

.field public textEditingImageView:Lcom/instagram/common/ui/widget/imageview/IgImageView;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/4 v0, 0x1

    new-instance v1, LX/042y;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v0, v1, LX/042y;->A00:Z

    iput-boolean v0, v1, LX/042y;->A01:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v1, Linstagram/features/creation/sharesheet/coverphoto/ClipsCoverPhotoPickerController;->A0Q:LX/042y;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;LX/000W;LX/06lg;Lcom/instagram/common/session/UserSession;LX/01G7;LX/00WW;LX/01C8;LX/056k;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;ZZ)V
    .locals 4

    const/high16 v2, 0x3f100000    # 0.5625f

    invoke-static {p4}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Linstagram/features/creation/sharesheet/coverphoto/ClipsCoverPhotoPickerController;->A0B:Landroid/content/Context;

    iput-object p4, p0, Linstagram/features/creation/sharesheet/coverphoto/ClipsCoverPhotoPickerController;->A0E:Lcom/instagram/common/session/UserSession;

    iput-object p8, p0, Linstagram/features/creation/sharesheet/coverphoto/ClipsCoverPhotoPickerController;->A0K:LX/056k;

    iput-object p7, p0, Linstagram/features/creation/sharesheet/coverphoto/ClipsCoverPhotoPickerController;->A0J:LX/01C8;

    iput-object p5, p0, Linstagram/features/creation/sharesheet/coverphoto/ClipsCoverPhotoPickerController;->A0H:LX/01G7;

    iput-object p2, p0, Linstagram/features/creation/sharesheet/coverphoto/ClipsCoverPhotoPickerController;->A0C:LX/000W;

    iput-object p3, p0, Linstagram/features/creation/sharesheet/coverphoto/ClipsCoverPhotoPickerController;->A0D:LX/06lg;

    iput-object p6, p0, Linstagram/features/creation/sharesheet/coverphoto/ClipsCoverPhotoPickerController;->A0I:LX/00WW;

    iput-object p10, p0, Linstagram/features/creation/sharesheet/coverphoto/ClipsCoverPhotoPickerController;->A0M:Ljava/lang/String;

    move/from16 v0, p12

    iput-boolean v0, p0, Linstagram/features/creation/sharesheet/coverphoto/ClipsCoverPhotoPickerController;->A0O:Z

    iput-object p11, p0, Linstagram/features/creation/sharesheet/coverphoto/ClipsCoverPhotoPickerController;->A0N:Ljava/lang/String;

    iput-object p9, p0, Linstagram/features/creation/sharesheet/coverphoto/ClipsCoverPhotoPickerController;->A0L:Ljava/lang/Long;

    move/from16 v0, p13

    iput-boolean v0, p0, Linstagram/features/creation/sharesheet/coverphoto/ClipsCoverPhotoPickerController;->A0P:Z

    new-instance v0, LX/06he;

    invoke-direct {v0}, LX/06he;-><init>()V

    new-instance v1, LX/0a6L;

    invoke-direct {v1, v0}, LX/0a6L;-><init>(LX/06he;)V

    iput-object v1, p0, Linstagram/features/creation/sharesheet/coverphoto/ClipsCoverPhotoPickerController;->A0F:LX/0a6L;

    new-instance v0, Lcom/instagram/creation/mediaenhancer/IgMediaEnhanceService;

    invoke-direct {v0, v1, p4}, Lcom/instagram/creation/mediaenhancer/IgMediaEnhanceService;-><init>(LX/0mnO;Lcom/instagram/common/session/UserSession;)V

    iput-object v0, p0, Linstagram/features/creation/sharesheet/coverphoto/ClipsCoverPhotoPickerController;->A0G:Lcom/instagram/creation/mediaenhancer/IgMediaEnhanceService;

    invoke-static {p1}, LX/06fw;->A0E(Landroid/content/Context;)I

    move-result v0

    div-int/lit8 v0, v0, 0x2

    iput v0, p0, Linstagram/features/creation/sharesheet/coverphoto/ClipsCoverPhotoPickerController;->A08:I

    int-to-float v0, v0

    div-float/2addr v0, v2

    invoke-static {v0}, LX/0R63;->A01(F)I

    move-result v0

    iput v0, p0, Linstagram/features/creation/sharesheet/coverphoto/ClipsCoverPhotoPickerController;->A07:I

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f07008d

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v0

    iput v0, p0, Linstagram/features/creation/sharesheet/coverphoto/ClipsCoverPhotoPickerController;->A09:I

    iget-object v2, p0, Linstagram/features/creation/sharesheet/coverphoto/ClipsCoverPhotoPickerController;->A0B:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070106

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v3

    invoke-static {v2}, LX/06fw;->A0B(Landroid/content/Context;)I

    move-result v2

    const v0, 0x7f070015

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v0

    mul-int/lit8 v0, v0, 0x2

    sub-int/2addr v2, v0

    int-to-float v1, v2

    int-to-float v0, v3

    div-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result v0

    div-int/2addr v2, v0

    iput v2, p0, Linstagram/features/creation/sharesheet/coverphoto/ClipsCoverPhotoPickerController;->A0A:I

    return-void
.end method

.method public static final A00(LX/07tV;Linstagram/features/creation/sharesheet/coverphoto/ClipsCoverPhotoPickerController;)V
    .locals 4

    instance-of v3, p0, LX/07EF;

    if-eqz v3, :cond_2

    iget-object v1, p1, Linstagram/features/creation/sharesheet/coverphoto/ClipsCoverPhotoPickerController;->currentCoverPhotoImage:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    if-eqz v1, :cond_6

    move-object v0, p0

    check-cast v0, LX/07EF;

    iget-object v0, v0, LX/07EF;->A00:Ljava/lang/String;

    invoke-static {v0}, LX/0FWk;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageURI(Landroid/net/Uri;)V

    const/4 v0, 0x1

    :goto_0
    invoke-static {p1, v0}, Linstagram/features/creation/sharesheet/coverphoto/ClipsCoverPhotoPickerController;->A02(Linstagram/features/creation/sharesheet/coverphoto/ClipsCoverPhotoPickerController;Z)V

    :cond_0
    const/high16 v2, 0x3f000000    # 0.5f

    if-eqz v3, :cond_1

    iget-object v1, p1, Linstagram/features/creation/sharesheet/coverphoto/ClipsCoverPhotoPickerController;->filmStripFramesContainer:Landroid/widget/LinearLayout;

    if-eqz v1, :cond_3

    const v0, 0x10c8921f

    :goto_1
    invoke-static {v1, v2, v0}, LX/0Ycu;->A05(Landroid/view/View;FI)V

    return-void

    :cond_1
    instance-of v0, p0, LX/07EJ;

    if-eqz v0, :cond_5

    iget-object v1, p1, Linstagram/features/creation/sharesheet/coverphoto/ClipsCoverPhotoPickerController;->filmStripFramesContainer:Landroid/widget/LinearLayout;

    if-eqz v1, :cond_4

    const v0, -0x2bc01887

    goto :goto_1

    :cond_2
    instance-of v0, p0, LX/07EJ;

    if-eqz v0, :cond_0

    iget-object v1, p1, Linstagram/features/creation/sharesheet/coverphoto/ClipsCoverPhotoPickerController;->currentCoverPhotoImage:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    if-eqz v1, :cond_7

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    const/4 v0, 0x0

    goto :goto_0

    :cond_3
    const-string v0, "filmStripFramesContainer"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_4
    const-string v0, "filmStripFramesContainer"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_5
    return-void

    :cond_6
    const-string v0, "currentCoverPhotoImage"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_7
    const-string v0, "currentCoverPhotoImage"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method

.method public static final A01(Linstagram/features/creation/sharesheet/coverphoto/ClipsCoverPhotoPickerController;)V
    .locals 3

    iget-object v1, p0, Linstagram/features/creation/sharesheet/coverphoto/ClipsCoverPhotoPickerController;->hdEnhanceIcon:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    if-eqz v1, :cond_2

    const v0, 0x7f080e32

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    iget-object v2, p0, Linstagram/features/creation/sharesheet/coverphoto/ClipsCoverPhotoPickerController;->hdEnhanceView:Landroid/view/View;

    if-eqz v2, :cond_1

    const v1, 0x7f080531

    const v0, 0x7d386a5a

    invoke-static {v2, v1, v0}, LX/0Ycu;->A0R(Landroid/view/View;II)V

    iget-object v2, p0, Linstagram/features/creation/sharesheet/coverphoto/ClipsCoverPhotoPickerController;->hdEnhanceIcon:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    if-eqz v2, :cond_0

    iget-object v1, p0, Linstagram/features/creation/sharesheet/coverphoto/ClipsCoverPhotoPickerController;->A0B:Landroid/content/Context;

    const v0, 0x7f040788

    invoke-static {v1, v0}, LX/06kh;->A0M(Landroid/content/Context;I)I

    move-result v0

    invoke-static {v0}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/ImageView;->setImageTintList(Landroid/content/res/ColorStateList;)V

    return-void

    :cond_0
    const-string v0, "hdEnhanceIcon"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    const-string v0, "hdEnhanceView"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    const-string v0, "hdEnhanceIcon"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method

.method public static final A02(Linstagram/features/creation/sharesheet/coverphoto/ClipsCoverPhotoPickerController;Z)V
    .locals 3

    iget-boolean v0, p0, Linstagram/features/creation/sharesheet/coverphoto/ClipsCoverPhotoPickerController;->A0O:Z

    if-eqz v0, :cond_a

    invoke-static {p1}, LX/0029;->A1N(I)Z

    move-result v1

    const/16 v2, 0x8

    iget-object v0, p0, Linstagram/features/creation/sharesheet/coverphoto/ClipsCoverPhotoPickerController;->addTextView:Landroid/view/View;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-eqz v1, :cond_4

    if-ne v0, v2, :cond_a

    iget-object v0, p0, Linstagram/features/creation/sharesheet/coverphoto/ClipsCoverPhotoPickerController;->A04:LX/09sT;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/09sT;->A00()V

    :cond_0
    iget-object v1, p0, Linstagram/features/creation/sharesheet/coverphoto/ClipsCoverPhotoPickerController;->addTextView:Landroid/view/View;

    if-eqz v1, :cond_3

    const v0, -0x2033b5d

    invoke-static {v1, v0}, LX/0Ycu;->A0N(Landroid/view/View;I)V

    iget-object v1, p0, Linstagram/features/creation/sharesheet/coverphoto/ClipsCoverPhotoPickerController;->textEditingImageView:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    if-eqz v1, :cond_2

    const v0, 0x4c9ac1e1    # 8.1137416E7f

    invoke-static {v1, v0}, LX/0Ycu;->A0N(Landroid/view/View;I)V

    iget-object v1, p0, Linstagram/features/creation/sharesheet/coverphoto/ClipsCoverPhotoPickerController;->playCountContainer:Landroid/view/View;

    if-eqz v1, :cond_1

    const v0, 0x29fb4658

    invoke-static {v1, v2, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    return-void

    :cond_1
    const-string v0, "playCountContainer"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    const-string v0, "textEditingImageView"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_3
    const-string v0, "addTextView"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_4
    if-nez v0, :cond_a

    iget-object v1, p0, Linstagram/features/creation/sharesheet/coverphoto/ClipsCoverPhotoPickerController;->addTextView:Landroid/view/View;

    if-eqz v1, :cond_8

    const v0, 0x1394e61b

    invoke-static {v1, v2, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    iget-object v1, p0, Linstagram/features/creation/sharesheet/coverphoto/ClipsCoverPhotoPickerController;->textEditingImageView:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    if-eqz v1, :cond_7

    const v0, 0xf4ea3d3

    invoke-static {v1, v2, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    iget-object v1, p0, Linstagram/features/creation/sharesheet/coverphoto/ClipsCoverPhotoPickerController;->textEditingImageView:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    if-eqz v1, :cond_6

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    iget-object v0, p0, Linstagram/features/creation/sharesheet/coverphoto/ClipsCoverPhotoPickerController;->A0H:LX/01G7;

    invoke-virtual {v0}, LX/01G7;->A0j()V

    iget-object v1, p0, Linstagram/features/creation/sharesheet/coverphoto/ClipsCoverPhotoPickerController;->playCountContainer:Landroid/view/View;

    if-eqz v1, :cond_5

    const v0, -0x7e1066a3

    invoke-static {v1, v0}, LX/0Ycu;->A0N(Landroid/view/View;I)V

    return-void

    :cond_5
    const-string v0, "playCountContainer"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_6
    const-string v0, "textEditingImageView"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_7
    const-string v0, "textEditingImageView"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_8
    const-string v0, "addTextView"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_9
    const-string v0, "addTextView"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_a
    return-void
.end method


# virtual methods
.method public final A03()V
    .locals 12

    iget-object v1, p0, Linstagram/features/creation/sharesheet/coverphoto/ClipsCoverPhotoPickerController;->A0H:LX/01G7;

    iget-object v0, v1, LX/01G7;->A01:LX/07qh;

    invoke-interface {v0}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04QF;

    iget-object v4, v0, LX/04QF;->A01:Landroid/graphics/Bitmap;

    if-eqz v4, :cond_1

    iget-object v2, p0, Linstagram/features/creation/sharesheet/coverphoto/ClipsCoverPhotoPickerController;->A0K:LX/056k;

    iget-object v3, v1, LX/01G7;->A00:LX/07qf;

    invoke-interface {v3}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04QF;

    iget-object v0, v0, LX/04QF;->A03:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    instance-of v0, v2, LX/07KF;

    if-nez v0, :cond_5

    check-cast v2, LX/07KG;

    iget-object v2, v2, LX/07KG;->A02:Lcom/instagram/pendingmedia/model/ClipsCoverPhotoMetadata;

    const-string v0, "coverPhotoMetadata"

    if-nez v2, :cond_2

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v10, v4, LX/04QF;->A03:Ljava/util/List;

    iget-object v7, v4, LX/04QF;->A01:Landroid/graphics/Bitmap;

    iget-object v8, v4, LX/04QF;->A00:Landroid/graphics/Bitmap;

    iget-object v9, v4, LX/04QF;->A02:Ljava/lang/String;

    invoke-static {v10}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v11}, LX/0996;->A0d(Ljava/lang/Object;)V

    new-instance v6, LX/04QF;

    invoke-direct/range {v6 .. v11}, LX/04QF;-><init>(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    invoke-interface {v3, v5, v6}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_1
    return-void

    :cond_2
    iput v1, v2, Lcom/instagram/pendingmedia/model/ClipsCoverPhotoMetadata;->A00:I

    if-gtz v1, :cond_3

    iget-boolean v1, v2, Lcom/instagram/pendingmedia/model/ClipsCoverPhotoMetadata;->A06:Z

    const/4 v0, 0x0

    if-eqz v1, :cond_4

    :cond_3
    const/4 v0, 0x1

    :cond_4
    iput-boolean v0, v2, Lcom/instagram/pendingmedia/model/ClipsCoverPhotoMetadata;->A06:Z

    :cond_5
    iget-object v0, p0, Linstagram/features/creation/sharesheet/coverphoto/ClipsCoverPhotoPickerController;->textEditingImageView:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    if-eqz v0, :cond_9

    invoke-virtual {v0, v4}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    iget-object v1, p0, Linstagram/features/creation/sharesheet/coverphoto/ClipsCoverPhotoPickerController;->textEditingImageView:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    if-eqz v1, :cond_8

    const v0, 0x3474336e

    invoke-static {v1, v0}, LX/0Ycu;->A0N(Landroid/view/View;I)V

    :cond_6
    invoke-interface {v3}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v5

    move-object v4, v5

    check-cast v4, LX/04QF;

    iget-object v0, v4, LX/04QF;->A04:Ljava/util/List;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v11

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_7
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/07vO;

    if-nez v0, :cond_7

    invoke-virtual {v11, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_8
    const-string v0, "textEditingImageView"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_9
    const-string v0, "textEditingImageView"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method

.method public final A04(Z)V
    .locals 13

    iget-object v4, p0, Linstagram/features/creation/sharesheet/coverphoto/ClipsCoverPhotoPickerController;->A0J:LX/01C8;

    iget-object v0, v4, LX/01C8;->A0M:LX/07qh;

    invoke-interface {v0}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/07EL;

    const/4 v2, 0x0

    if-eqz v0, :cond_e

    check-cast v1, LX/07EL;

    if-eqz v1, :cond_e

    iget-object v3, v1, LX/07EL;->A00:Landroid/graphics/Bitmap;

    :goto_0
    iget-object v1, v4, LX/01C8;->A0L:LX/07qf;

    sget-object v0, LX/07EY;->A00:LX/07EY;

    invoke-interface {v1, v0}, LX/07qf;->GRu(Ljava/lang/Object;)V

    if-eqz v3, :cond_4

    const/4 v0, 0x1

    iget-object v1, v4, LX/01C8;->A0D:LX/00kx;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/00ks;->A0B(Ljava/lang/Object;)V

    iget-object v8, p0, Linstagram/features/creation/sharesheet/coverphoto/ClipsCoverPhotoPickerController;->A0E:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, Linstagram/features/creation/sharesheet/coverphoto/ClipsCoverPhotoPickerController;->A0H:LX/01G7;

    iget-object v0, v0, LX/01G7;->A01:LX/07qh;

    invoke-interface {v0}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04QF;

    iget-object v10, v0, LX/04QF;->A01:Landroid/graphics/Bitmap;

    iget-object v0, p0, Linstagram/features/creation/sharesheet/coverphoto/ClipsCoverPhotoPickerController;->A0I:LX/00WW;

    if-eqz v0, :cond_3

    iget v11, v0, LX/00WW;->A02:F

    :goto_1
    const/16 v1, 0x1e

    new-instance v0, LX/0kiQ;

    invoke-direct {v0, p0, v1}, LX/0kiQ;-><init>(Ljava/lang/Object;I)V

    const/4 v7, 0x0

    invoke-static {v7, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    invoke-virtual {v0}, LX/03TA;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/io/File;

    new-instance v5, LX/0Bdr;

    invoke-direct {v5, p0}, LX/0Bdr;-><init>(Linstagram/features/creation/sharesheet/coverphoto/ClipsCoverPhotoPickerController;)V

    iget-boolean v4, p0, Linstagram/features/creation/sharesheet/coverphoto/ClipsCoverPhotoPickerController;->A0P:Z

    const/16 v9, 0x438

    const/4 v2, 0x0

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    int-to-float v1, v0

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v1, v0

    cmpl-float v0, v1, v11

    if-lez v0, :cond_2

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v12

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v0, v11

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v1

    :goto_2
    if-le v1, v9, :cond_1

    const/high16 v0, 0x44870000    # 1080.0f

    div-float/2addr v0, v11

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v12

    :goto_3
    invoke-static {v3, v9, v12, v2, v2}, LX/0Dyz;->A04(Landroid/graphics/Bitmap;IIIZ)Landroid/graphics/Bitmap;

    move-result-object v3

    if-eqz v10, :cond_0

    invoke-static {v10, v9, v12, v2, v2}, LX/0Dyz;->A04(Landroid/graphics/Bitmap;IIIZ)Landroid/graphics/Bitmap;

    move-result-object v2

    new-instance v1, Landroid/graphics/Canvas;

    invoke-direct {v1, v3}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    const/4 v0, 0x0

    invoke-virtual {v1, v2, v0, v0, v7}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    :cond_0
    invoke-static {v3, v8, v5, v6, v4}, LX/0AJi;->A02(Landroid/graphics/Bitmap;Lcom/instagram/common/session/UserSession;LX/0Itm;Ljava/io/File;Z)V

    :goto_4
    iget-object v0, p0, Linstagram/features/creation/sharesheet/coverphoto/ClipsCoverPhotoPickerController;->A0E:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/08tZ;->A00(Lcom/instagram/common/session/UserSession;)LX/0OWw;

    move-result-object v0

    iget-object v3, v0, LX/0OWw;->A01:LX/04vv;

    iget-wide v1, v0, LX/0OWw;->A00:J

    const-string v0, "COVER_PHOTO_SAVED"

    invoke-virtual {v3, v1, v2, v0}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowMarkPoint(JLjava/lang/String;)V

    return-void

    :cond_1
    move v9, v1

    goto :goto_3

    :cond_2
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v0, v11

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v12

    goto :goto_2

    :cond_3
    const/high16 v11, 0x3f100000    # 0.5625f

    goto :goto_1

    :cond_4
    iget-object v0, v4, LX/01C8;->A08:LX/00ks;

    invoke-virtual {v0}, LX/00ks;->A02()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/044k;

    if-eqz v0, :cond_5

    iget-object v0, v0, LX/044k;->A00:LX/07tV;

    :goto_5
    instance-of v0, v0, LX/07EJ;

    if-eqz v0, :cond_8

    iget-object v1, p0, Linstagram/features/creation/sharesheet/coverphoto/ClipsCoverPhotoPickerController;->A02:LX/0JfL;

    if-nez v1, :cond_6

    const-string v0, "scrubberController"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_5
    move-object v0, v2

    goto :goto_5

    :cond_6
    iput-boolean p1, v1, LX/0JfL;->A0H:Z

    iget-object v0, v1, LX/0JfL;->A08:Lcom/instagram/creation/base/ui/ConstrainedTextureView;

    invoke-virtual {v0}, Landroid/view/TextureView;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object v3

    if-nez v3, :cond_7

    sget-object v4, LX/06dv;->A01:LX/06dv;

    sget-object v3, LX/0009;->A01:Ljava/lang/Integer;

    const/16 v0, 0x2d

    new-instance v2, LX/0whk;

    invoke-direct {v2, v0}, LX/0whk;-><init>(I)V

    const-string v1, "VVPVideoCoverFrameScrubbingController"

    const v0, 0x30c035b4

    invoke-virtual {v4, v3, v1, v2, v0}, LX/06dv;->A0F(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)V

    goto :goto_4

    :cond_7
    const v0, 0x4c12a

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    iget-object v2, v1, LX/0JfL;->A03:Landroid/content/Context;

    iget-object v5, v1, LX/0JfL;->A07:Lcom/instagram/common/session/UserSession;

    iget-object v0, v1, LX/0JfL;->A09:LX/01G7;

    iget-object v0, v0, LX/01G7;->A01:LX/07qh;

    invoke-interface {v0}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04QF;

    iget-object v4, v0, LX/04QF;->A01:Landroid/graphics/Bitmap;

    iget v8, v1, LX/0JfL;->A00:F

    iget v9, v1, LX/0JfL;->A02:I

    iget v10, v1, LX/0JfL;->A01:I

    iget-object v0, v1, LX/0JfL;->A0G:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/io/File;

    iget-object v6, v1, LX/0JfL;->A0A:LX/0Itm;

    iget-boolean v11, v1, LX/0JfL;->A0I:Z

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v5}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v6}, LX/0996;->A0h(Ljava/lang/Object;)V

    sget-object v1, LX/0AJi;->A02:LX/0AJi;

    invoke-virtual/range {v1 .. v11}, LX/0AJi;->A03(Landroid/content/Context;Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;Lcom/instagram/common/session/UserSession;LX/0Itm;Ljava/io/File;FIIZ)V

    goto/16 :goto_4

    :cond_8
    iget-object v0, v4, LX/01C8;->A06:LX/00ks;

    invoke-virtual {v0}, LX/00ks;->A02()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_9

    iget-object v0, p0, Linstagram/features/creation/sharesheet/coverphoto/ClipsCoverPhotoPickerController;->A0I:LX/00WW;

    if-eqz v0, :cond_a

    iget-object v0, v0, LX/00WW;->A4i:Ljava/lang/String;

    :cond_9
    move-object v2, v0

    :cond_a
    iget-object v1, p0, Linstagram/features/creation/sharesheet/coverphoto/ClipsCoverPhotoPickerController;->A0H:LX/01G7;

    iget-object v0, v1, LX/01G7;->A00:LX/07qf;

    invoke-interface {v0}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04QF;

    iget-object v0, v0, LX/04QF;->A03:Ljava/util/List;

    invoke-static {v0}, LX/0101;->A1b(Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_d

    if-eqz v2, :cond_d

    invoke-static {v2}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v4

    if-eqz v4, :cond_c

    sget-object v2, LX/0AJi;->A02:LX/0AJi;

    iget-object v3, p0, Linstagram/features/creation/sharesheet/coverphoto/ClipsCoverPhotoPickerController;->A0B:Landroid/content/Context;

    iget-object v6, p0, Linstagram/features/creation/sharesheet/coverphoto/ClipsCoverPhotoPickerController;->A0E:Lcom/instagram/common/session/UserSession;

    iget-object v0, v1, LX/01G7;->A01:LX/07qh;

    invoke-interface {v0}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04QF;

    iget-object v5, v0, LX/04QF;->A01:Landroid/graphics/Bitmap;

    iget-object v0, p0, Linstagram/features/creation/sharesheet/coverphoto/ClipsCoverPhotoPickerController;->A0I:LX/00WW;

    if-eqz v0, :cond_b

    iget v9, v0, LX/00WW;->A02:F

    :goto_6
    iget v10, p0, Linstagram/features/creation/sharesheet/coverphoto/ClipsCoverPhotoPickerController;->A08:I

    iget v11, p0, Linstagram/features/creation/sharesheet/coverphoto/ClipsCoverPhotoPickerController;->A07:I

    const/16 v1, 0x1e

    new-instance v0, LX/0kiQ;

    invoke-direct {v0, p0, v1}, LX/0kiQ;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0029;->A0p(Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    invoke-virtual {v0}, LX/03TA;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/io/File;

    new-instance v7, LX/0Bdq;

    invoke-direct {v7, p0}, LX/0Bdq;-><init>(Linstagram/features/creation/sharesheet/coverphoto/ClipsCoverPhotoPickerController;)V

    iget-boolean v12, p0, Linstagram/features/creation/sharesheet/coverphoto/ClipsCoverPhotoPickerController;->A0P:Z

    invoke-virtual/range {v2 .. v12}, LX/0AJi;->A03(Landroid/content/Context;Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;Lcom/instagram/common/session/UserSession;LX/0Itm;Ljava/io/File;FIIZ)V

    goto/16 :goto_4

    :cond_b
    const/high16 v9, 0x3f100000    # 0.5625f

    goto :goto_6

    :cond_c
    sget-object v2, LX/06dv;->A01:LX/06dv;

    const v1, 0x30c035b4

    const-string v0, "CoverFrameGenerationHandler null decoded bitmap"

    invoke-virtual {v2, v1, v0}, LX/06dv;->FvB(ILjava/lang/String;)V

    :cond_d
    iget-object v0, p0, Linstagram/features/creation/sharesheet/coverphoto/ClipsCoverPhotoPickerController;->A0K:LX/056k;

    invoke-virtual {v0}, LX/056k;->A3U()V

    goto/16 :goto_4

    :cond_e
    move-object v3, v2

    goto/16 :goto_0
.end method

.method public final bridge ETQ(IILandroid/content/Intent;)V
    .locals 0

    return-void
.end method

.method public final bridge EgX()V
    .locals 0

    return-void
.end method

.method public final bridge Egt(Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method public final bridge Eim()V
    .locals 0

    return-void
.end method

.method public final Eip()V
    .locals 3

    const/4 v2, 0x0

    iget-object v0, p0, Linstagram/features/creation/sharesheet/coverphoto/ClipsCoverPhotoPickerController;->A06:LX/17zb;

    if-eqz v0, :cond_0

    invoke-interface {v0, v2}, LX/17zb;->AYo(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iput-object v2, p0, Linstagram/features/creation/sharesheet/coverphoto/ClipsCoverPhotoPickerController;->A06:LX/17zb;

    iget-object v0, p0, Linstagram/features/creation/sharesheet/coverphoto/ClipsCoverPhotoPickerController;->A0C:LX/000W;

    invoke-static {v0}, LX/00mh;->A00(LX/000W;)LX/00md;

    move-result-object v1

    const/16 v0, 0x41

    invoke-static {p0, v1, v0}, LX/0Gam;->A05(Ljava/lang/Object;LX/07mo;I)V

    iget-object v0, p0, Linstagram/features/creation/sharesheet/coverphoto/ClipsCoverPhotoPickerController;->A05:LX/17zb;

    if-eqz v0, :cond_1

    invoke-interface {v0, v2}, LX/17zb;->AYo(Ljava/util/concurrent/CancellationException;)V

    :cond_1
    iput-object v2, p0, Linstagram/features/creation/sharesheet/coverphoto/ClipsCoverPhotoPickerController;->A05:LX/17zb;

    iget-object v0, p0, Linstagram/features/creation/sharesheet/coverphoto/ClipsCoverPhotoPickerController;->A00:Landroid/app/Dialog;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    :cond_2
    iput-object v2, p0, Linstagram/features/creation/sharesheet/coverphoto/ClipsCoverPhotoPickerController;->A00:Landroid/app/Dialog;

    invoke-static {p0}, Linstagram/features/creation/sharesheet/coverphoto/ClipsCoverPhotoPickerControllerLifecycleUtil;->cleanupReferences(Linstagram/features/creation/sharesheet/coverphoto/ClipsCoverPhotoPickerController;)V

    return-void
.end method

.method public final F98()V
    .locals 1

    iget-object v0, p0, Linstagram/features/creation/sharesheet/coverphoto/ClipsCoverPhotoPickerController;->A02:LX/0JfL;

    if-nez v0, :cond_0

    const-string v0, "scrubberController"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0}, LX/0JfL;->F98()V

    return-void
.end method

.method public final bridge FJw(Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method

.method public final bridge FPz()V
    .locals 0

    return-void
.end method

.method public final bridge FR5()V
    .locals 0

    return-void
.end method

.method public final FeQ(Landroid/os/Bundle;Landroid/view/View;)V
    .locals 21

    const/4 v11, 0x0

    move-object/from16 v2, p2

    invoke-static {v2, v11}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, 0x7f0b0b8d

    invoke-virtual {v2, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout;

    invoke-static {v0, v11}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v10, p0

    iput-object v0, v10, Linstagram/features/creation/sharesheet/coverphoto/ClipsCoverPhotoPickerController;->coverPhotoContainer:Landroid/widget/FrameLayout;

    const v0, 0x7f0b0b90

    invoke-virtual {v2, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout;

    invoke-static {v0, v11}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iput-object v0, v10, Linstagram/features/creation/sharesheet/coverphoto/ClipsCoverPhotoPickerController;->coverPhotoContainerVideoPreview:Landroid/widget/FrameLayout;

    const v0, 0x7f0b0c10

    invoke-static {v2, v0}, LX/010p;->A0T(Landroid/view/View;I)Lcom/instagram/common/ui/widget/imageview/IgImageView;

    move-result-object v0

    invoke-static {v0, v11}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iput-object v0, v10, Linstagram/features/creation/sharesheet/coverphoto/ClipsCoverPhotoPickerController;->currentCoverPhotoImage:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    const v0, 0x7f0b11a8

    invoke-virtual {v2, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    invoke-static {v0, v11}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iput-object v0, v10, Linstagram/features/creation/sharesheet/coverphoto/ClipsCoverPhotoPickerController;->filmStripFramesContainer:Landroid/widget/LinearLayout;

    const v0, 0x7f0b2abd

    invoke-virtual {v2, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/SeekBar;

    invoke-static {v0, v11}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iput-object v0, v10, Linstagram/features/creation/sharesheet/coverphoto/ClipsCoverPhotoPickerController;->seekBar:Landroid/widget/SeekBar;

    const v0, 0x7f0b0133

    invoke-virtual {v2, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v3

    iput-object v3, v10, Linstagram/features/creation/sharesheet/coverphoto/ClipsCoverPhotoPickerController;->addFromGalleryButton:Landroid/view/View;

    check-cast v3, Lcom/instagram/igds/components/button/IgdsButton;

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f131b41

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/instagram/igds/components/button/IgdsButton;->setText(Ljava/lang/CharSequence;)V

    const/16 v0, 0x40

    invoke-static {v3, v10, v0}, LX/0AVX;->A00(Landroid/view/View;Ljava/lang/Object;I)V

    iget-object v3, v10, Linstagram/features/creation/sharesheet/coverphoto/ClipsCoverPhotoPickerController;->coverPhotoContainer:Landroid/widget/FrameLayout;

    if-eqz v3, :cond_12

    iget v0, v10, Linstagram/features/creation/sharesheet/coverphoto/ClipsCoverPhotoPickerController;->A08:I

    move/from16 v20, v0

    iget v0, v10, Linstagram/features/creation/sharesheet/coverphoto/ClipsCoverPhotoPickerController;->A07:I

    move/from16 v19, v0

    move/from16 v1, v20

    invoke-static {v3, v1, v0}, LX/06fw;->A0p(Landroid/view/View;II)V

    iget-boolean v7, v10, Linstagram/features/creation/sharesheet/coverphoto/ClipsCoverPhotoPickerController;->A0O:Z

    xor-int/lit8 v8, v7, 0x1

    const v0, 0x7f0b2154

    invoke-virtual {v2, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    iput-object v1, v10, Linstagram/features/creation/sharesheet/coverphoto/ClipsCoverPhotoPickerController;->playCountContainer:Landroid/view/View;

    const v0, 0x7f070016

    invoke-static {v1, v0, v0}, LX/06fw;->A0s(Landroid/view/View;II)V

    const v0, 0x7f0b2286

    invoke-static {v2, v0}, LX/0026;->A0F(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v5

    const/4 v3, 0x0

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v5}, LX/0026;->A09(Landroid/view/View;)Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    const/4 v4, 0x0

    const/4 v6, 0x1

    invoke-static {v0, v1, v4, v11}, LX/0mo3;->A00(Landroid/content/res/Resources;Ljava/lang/Integer;Ljava/lang/Integer;Z)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, v10, Linstagram/features/creation/sharesheet/coverphoto/ClipsCoverPhotoPickerController;->playCountContainer:Landroid/view/View;

    if-eqz v1, :cond_11

    if-nez v7, :cond_0

    const/16 v3, 0x8

    :cond_0
    const v0, -0xa9c2540

    invoke-static {v1, v3, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    iget-object v15, v10, Linstagram/features/creation/sharesheet/coverphoto/ClipsCoverPhotoPickerController;->A0E:Lcom/instagram/common/session/UserSession;

    iget-object v0, v10, Linstagram/features/creation/sharesheet/coverphoto/ClipsCoverPhotoPickerController;->A0D:LX/06lg;

    move-object/from16 v18, v0

    instance-of v3, v0, LX/07KG;

    iget-object v1, v10, Linstagram/features/creation/sharesheet/coverphoto/ClipsCoverPhotoPickerController;->A0M:Ljava/lang/String;

    new-instance v0, LX/09sT;

    invoke-direct {v0, v1, v15, v3}, LX/09sT;-><init>(Ljava/lang/String;Lcom/instagram/common/session/UserSession;Z)V

    iput-object v0, v10, Linstagram/features/creation/sharesheet/coverphoto/ClipsCoverPhotoPickerController;->A04:LX/09sT;

    const v0, 0x7f0b0157

    invoke-virtual {v2, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v3

    const/16 v12, 0x3f

    invoke-static {v3, v10, v12}, LX/0AVX;->A00(Landroid/view/View;Ljava/lang/Object;I)V

    invoke-static {v8}, LX/0029;->A00(I)I

    move-result v1

    const v0, 0x4d06253e    # 1.4066173E8f

    invoke-static {v3, v1, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    iput-object v3, v10, Linstagram/features/creation/sharesheet/coverphoto/ClipsCoverPhotoPickerController;->addTextView:Landroid/view/View;

    const/16 v0, 0x9

    invoke-static {v3, v10, v0}, LX/0113;->A19(Landroid/view/View;Ljava/lang/Object;I)V

    const v0, 0x7f0b17ed

    invoke-static {v2, v0}, LX/0026;->A0F(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v1

    iget-object v13, v10, Linstagram/features/creation/sharesheet/coverphoto/ClipsCoverPhotoPickerController;->A0B:Landroid/content/Context;

    const v0, 0x7f131b45

    invoke-static {v13, v1, v0}, LX/0026;->A1H(Landroid/content/Context;Landroid/widget/TextView;I)V

    if-eqz v8, :cond_1

    iget-object v0, v10, Linstagram/features/creation/sharesheet/coverphoto/ClipsCoverPhotoPickerController;->A04:LX/09sT;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/09sT;->A00()V

    :cond_1
    const v0, 0x7f0b1015

    invoke-virtual {v2, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    iput-object v1, v10, Linstagram/features/creation/sharesheet/coverphoto/ClipsCoverPhotoPickerController;->hdEnhanceView:Landroid/view/View;

    const v0, 0x30eebf3f

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    const v0, 0x7f0b1016

    invoke-static {v2, v0}, LX/010p;->A0T(Landroid/view/View;I)Lcom/instagram/common/ui/widget/imageview/IgImageView;

    move-result-object v0

    invoke-static {v0, v11}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iput-object v0, v10, Linstagram/features/creation/sharesheet/coverphoto/ClipsCoverPhotoPickerController;->hdEnhanceIcon:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    iget-object v1, v10, Linstagram/features/creation/sharesheet/coverphoto/ClipsCoverPhotoPickerController;->hdEnhanceView:Landroid/view/View;

    if-eqz v1, :cond_10

    const/16 v0, 0x8

    invoke-static {v1, v10, v0}, LX/0113;->A19(Landroid/view/View;Ljava/lang/Object;I)V

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x1e

    if-lt v0, v3, :cond_2

    invoke-static/range {v18 .. v18}, LX/0026;->A0I(Landroidx/fragment/app/Fragment;)LX/00md;

    move-result-object v1

    const/16 v0, 0x3e

    invoke-static {v10, v1, v0}, LX/0Gam;->A05(Ljava/lang/Object;LX/07mo;I)V

    :cond_2
    const v0, 0x7f0b0b8f

    invoke-static {v2, v0}, LX/010p;->A0T(Landroid/view/View;I)Lcom/instagram/common/ui/widget/imageview/IgImageView;

    move-result-object v0

    invoke-static {v0, v11}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iput-object v0, v10, Linstagram/features/creation/sharesheet/coverphoto/ClipsCoverPhotoPickerController;->textEditingImageView:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    invoke-virtual {v10}, Linstagram/features/creation/sharesheet/coverphoto/ClipsCoverPhotoPickerController;->A03()V

    iget v5, v10, Linstagram/features/creation/sharesheet/coverphoto/ClipsCoverPhotoPickerController;->A09:I

    invoke-virtual {v13}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v8, 0x7f07000a

    invoke-virtual {v0, v8}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v0

    add-int/2addr v5, v0

    iget-object v0, v10, Linstagram/features/creation/sharesheet/coverphoto/ClipsCoverPhotoPickerController;->seekBar:Landroid/widget/SeekBar;

    if-eqz v0, :cond_f

    invoke-static {v0, v5}, LX/06fw;->A0c(Landroid/view/View;I)V

    invoke-virtual {v13}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v7

    invoke-static {v7}, LX/0996;->A0l(Ljava/lang/Object;)V

    new-instance v2, LX/012B;

    invoke-direct {v2}, Landroid/graphics/drawable/Drawable;-><init>()V

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, v2, LX/012B;->A06:Landroid/graphics/Paint;

    invoke-virtual {v0, v6}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    const/4 v0, -0x1

    iput v0, v2, LX/012B;->A03:I

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, v2, LX/012B;->A0A:Landroid/graphics/RectF;

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, v2, LX/012B;->A09:Landroid/graphics/RectF;

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, v2, LX/012B;->A08:Landroid/graphics/RectF;

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, v2, LX/012B;->A07:Landroid/graphics/Rect;

    const/high16 v1, 0x3fc00000    # 1.5f

    invoke-virtual {v7}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    invoke-static {v6, v1, v0}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v0

    iput v0, v2, LX/012B;->A01:F

    const/high16 v0, 0x40800000    # 4.0f

    iput v0, v2, LX/012B;->A00:F

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const v0, 0x7f0403d6

    const v9, 0x7f07007a

    iget v1, v10, Linstagram/features/creation/sharesheet/coverphoto/ClipsCoverPhotoPickerController;->A0A:I

    invoke-virtual {v13}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v7

    invoke-static {v13, v0}, LX/0029;->A02(Landroid/content/Context;I)I

    move-result v0

    iput v0, v2, LX/012B;->A03:I

    invoke-virtual {v7, v9}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v0

    int-to-float v0, v0

    iput v0, v2, LX/012B;->A01:F

    iput-boolean v6, v2, LX/012B;->A0B:Z

    invoke-virtual {v7, v8}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v0

    int-to-float v0, v0

    iput v0, v2, LX/012B;->A00:F

    iput v1, v2, LX/012B;->A04:I

    iput v5, v2, LX/012B;->A02:I

    iput-object v2, v10, Linstagram/features/creation/sharesheet/coverphoto/ClipsCoverPhotoPickerController;->A01:LX/012B;

    iget-object v0, v10, Linstagram/features/creation/sharesheet/coverphoto/ClipsCoverPhotoPickerController;->seekBar:Landroid/widget/SeekBar;

    if-eqz v0, :cond_e

    invoke-virtual {v0, v2}, Landroid/widget/AbsSeekBar;->setThumb(Landroid/graphics/drawable/Drawable;)V

    iget-object v0, v10, Linstagram/features/creation/sharesheet/coverphoto/ClipsCoverPhotoPickerController;->seekBar:Landroid/widget/SeekBar;

    if-eqz v0, :cond_d

    invoke-virtual {v0, v11}, Landroid/widget/ProgressBar;->setProgress(I)V

    iget-object v2, v10, Linstagram/features/creation/sharesheet/coverphoto/ClipsCoverPhotoPickerController;->seekBar:Landroid/widget/SeekBar;

    if-eqz v2, :cond_c

    iget-object v9, v10, Linstagram/features/creation/sharesheet/coverphoto/ClipsCoverPhotoPickerController;->A0J:LX/01C8;

    iget v1, v9, LX/01C8;->A01:I

    iget v0, v9, LX/01C8;->A02:I

    sub-int/2addr v1, v0

    invoke-virtual {v2, v1}, Landroid/widget/ProgressBar;->setMax(I)V

    iget-object v1, v10, Linstagram/features/creation/sharesheet/coverphoto/ClipsCoverPhotoPickerController;->seekBar:Landroid/widget/SeekBar;

    if-eqz v1, :cond_b

    iget-object v0, v9, LX/01C8;->A04:LX/00ks;

    invoke-virtual {v0}, LX/00ks;->A02()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-static {v0}, LX/0005;->A02(Ljava/lang/Number;)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/widget/ProgressBar;->setProgress(I)V

    iget-object v14, v10, Linstagram/features/creation/sharesheet/coverphoto/ClipsCoverPhotoPickerController;->A0I:LX/00WW;

    const/4 v1, 0x0

    if-eqz v14, :cond_7

    iget-object v5, v14, LX/00WW;->A1I:LX/00bX;

    if-nez v5, :cond_4

    :goto_0
    iget-object v0, v10, Linstagram/features/creation/sharesheet/coverphoto/ClipsCoverPhotoPickerController;->A0N:Ljava/lang/String;

    if-nez v0, :cond_4

    sget-object v3, LX/06fA;->A00:LX/06fA;

    const-string v2, "ClipsCoverPhotoPickerController"

    const-string v0, "clipsStitchingParams and videoFilePath are both null"

    invoke-virtual {v3, v2, v0, v4}, LX/06fA;->A0D(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_1
    iget-object v0, v9, LX/01C8;->A08:LX/00ks;

    invoke-virtual {v0}, LX/00ks;->A02()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/044k;

    if-eqz v0, :cond_3

    iget-object v1, v0, LX/044k;->A00:LX/07tV;

    :cond_3
    invoke-static {v1, v10}, Linstagram/features/creation/sharesheet/coverphoto/ClipsCoverPhotoPickerController;->A00(LX/07tV;Linstagram/features/creation/sharesheet/coverphoto/ClipsCoverPhotoPickerController;)V

    iget-object v1, v9, LX/01C8;->A0L:LX/07qf;

    sget-object v0, LX/07EY;->A00:LX/07EY;

    invoke-interface {v1, v0}, LX/07qf;->GRu(Ljava/lang/Object;)V

    invoke-static/range {v18 .. v18}, LX/0026;->A0I(Landroidx/fragment/app/Fragment;)LX/00md;

    move-result-object v0

    invoke-static {v10, v0, v12}, LX/0Gam;->A05(Ljava/lang/Object;LX/07mo;I)V

    iget-object v2, v9, LX/01C8;->A08:LX/00ks;

    iget-object v1, v10, Linstagram/features/creation/sharesheet/coverphoto/ClipsCoverPhotoPickerController;->A0C:LX/000W;

    const/16 v0, 0x1a

    invoke-static {v1, v2, v10, v0}, LX/0AZM;->A01(LX/000W;LX/00ks;Ljava/lang/Object;I)V

    return-void

    :cond_4
    iget-object v8, v10, Linstagram/features/creation/sharesheet/coverphoto/ClipsCoverPhotoPickerController;->A0N:Ljava/lang/String;

    if-nez v8, :cond_5

    if-nez v14, :cond_5

    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_5
    iget-object v2, v10, Linstagram/features/creation/sharesheet/coverphoto/ClipsCoverPhotoPickerController;->filmStripFramesContainer:Landroid/widget/LinearLayout;

    if-eqz v2, :cond_a

    new-instance v0, LX/0gck;

    invoke-direct {v0, v5, v10, v8}, LX/0gck;-><init>(LX/00bX;Linstagram/features/creation/sharesheet/coverphoto/ClipsCoverPhotoPickerController;Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    iget-object v7, v10, Linstagram/features/creation/sharesheet/coverphoto/ClipsCoverPhotoPickerController;->coverPhotoContainerVideoPreview:Landroid/widget/FrameLayout;

    if-eqz v7, :cond_9

    iget-object v6, v10, Linstagram/features/creation/sharesheet/coverphoto/ClipsCoverPhotoPickerController;->seekBar:Landroid/widget/SeekBar;

    if-eqz v6, :cond_8

    iget-object v0, v10, Linstagram/features/creation/sharesheet/coverphoto/ClipsCoverPhotoPickerController;->A01:LX/012B;

    if-nez v0, :cond_6

    const-string v0, "thumb"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_6
    iget-object v2, v10, Linstagram/features/creation/sharesheet/coverphoto/ClipsCoverPhotoPickerController;->A0H:LX/01G7;

    move-object/from16 v17, v2

    const/high16 v5, 0x3f100000    # 0.5625f

    iget-object v2, v10, Linstagram/features/creation/sharesheet/coverphoto/ClipsCoverPhotoPickerController;->A0C:LX/000W;

    move-object/from16 v16, v2

    new-instance v2, LX/0kiQ;

    invoke-direct {v2, v10, v3}, LX/0kiQ;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v2}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v4

    iget-boolean v3, v10, Linstagram/features/creation/sharesheet/coverphoto/ClipsCoverPhotoPickerController;->A0P:Z

    new-instance v2, LX/0JfL;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v13, v2, LX/0JfL;->A03:Landroid/content/Context;

    iput-object v15, v2, LX/0JfL;->A07:Lcom/instagram/common/session/UserSession;

    iput-object v7, v2, LX/0JfL;->A04:Landroid/widget/FrameLayout;

    iput-object v6, v2, LX/0JfL;->A05:Landroid/widget/SeekBar;

    iput-object v0, v2, LX/0JfL;->A0B:LX/012B;

    iput-object v9, v2, LX/0JfL;->A0D:LX/01C8;

    move-object/from16 v0, v17

    iput-object v0, v2, LX/0JfL;->A09:LX/01G7;

    iput-object v10, v2, LX/0JfL;->A0E:Linstagram/features/creation/sharesheet/coverphoto/ClipsCoverPhotoPickerController;

    iput v5, v2, LX/0JfL;->A00:F

    iput-object v14, v2, LX/0JfL;->A0C:LX/00WW;

    move/from16 v0, v20

    iput v0, v2, LX/0JfL;->A02:I

    move/from16 v0, v19

    iput v0, v2, LX/0JfL;->A01:I

    iput-object v4, v2, LX/0JfL;->A0G:LX/14dz;

    iput-object v8, v2, LX/0JfL;->A0F:Ljava/lang/String;

    iput-boolean v3, v2, LX/0JfL;->A0I:Z

    const v0, 0x4c129

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    new-instance v3, LX/0Bdp;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v9, v3, LX/0Bdp;->A00:LX/01C8;

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v3, v2, LX/0JfL;->A0A:LX/0Itm;

    new-instance v3, Lcom/instagram/creation/base/ui/ConstrainedTextureView;

    invoke-direct {v3, v13}, Lcom/instagram/creation/base/ui/ConstrainedTextureView;-><init>(Landroid/content/Context;)V

    iput-object v3, v2, LX/0JfL;->A08:Lcom/instagram/creation/base/ui/ConstrainedTextureView;

    const v0, 0x2ecb2612

    invoke-static {v3, v11, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    invoke-virtual {v3, v2}, Landroid/view/TextureView;->setSurfaceTextureListener(Landroid/view/TextureView$SurfaceTextureListener;)V

    invoke-virtual {v3, v5}, Lcom/instagram/creation/base/ui/ConstrainedTextureView;->setAspectRatio(F)V

    invoke-virtual {v7, v3, v11}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    invoke-virtual {v6, v2}, Landroid/widget/SeekBar;->setOnSeekBarChangeListener(Landroid/widget/SeekBar$OnSeekBarChangeListener;)V

    iget-object v4, v9, LX/01C8;->A06:LX/00ks;

    const/4 v3, 0x6

    move-object/from16 v0, v16

    invoke-static {v0, v4, v2, v3}, LX/0AZM;->A01(LX/000W;LX/00ks;Ljava/lang/Object;I)V

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v10, Linstagram/features/creation/sharesheet/coverphoto/ClipsCoverPhotoPickerController;->A02:LX/0JfL;

    goto/16 :goto_1

    :cond_7
    move-object v5, v4

    goto/16 :goto_0

    :cond_8
    const-string v0, "seekBar"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_9
    const-string v0, "coverPhotoContainerVideoPreview"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_a
    const-string v0, "filmStripFramesContainer"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_b
    const-string v0, "seekBar"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_c
    const-string v0, "seekBar"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_d
    const-string v0, "seekBar"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_e
    const-string v0, "seekBar"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_f
    const-string v0, "seekBar"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_10
    const-string v0, "hdEnhanceView"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_11
    const-string v0, "playCountContainer"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_12
    const-string v0, "coverPhotoContainer"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method

.method public final bridge Fei(Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method

.method public final bridge onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 0

    return-void
.end method

.method public final onResume()V
    .locals 1

    iget-object v0, p0, Linstagram/features/creation/sharesheet/coverphoto/ClipsCoverPhotoPickerController;->A02:LX/0JfL;

    if-nez v0, :cond_0

    const-string v0, "scrubberController"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0}, LX/0JfL;->onResume()V

    return-void
.end method
