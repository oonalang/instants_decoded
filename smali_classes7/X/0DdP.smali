.class public final LX/0DdP;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A00:Z

.field public static final A01:LX/0DdP;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0DdP;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0DdP;->A01:LX/0DdP;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/08Hq;Lcom/instagram/ui/widget/mediapicker/view/GalleryPickerMediaOverlayView;)V
    .locals 5

    invoke-virtual {p1, p0}, Lcom/instagram/ui/widget/mediapicker/view/GalleryPickerMediaOverlayView;->setMediaIconType(LX/08Hq;)V

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_3

    const v0, 0x7f080e0c

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_0
    const/4 v4, 0x0

    if-nez v0, :cond_1

    iput-object v4, p1, Lcom/instagram/ui/widget/mediapicker/view/GalleryPickerMediaOverlayView;->A01:Landroid/graphics/drawable/Drawable;

    :cond_0
    return-void

    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v3, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f040789

    invoke-static {v3, v0}, LX/06kh;->A0P(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {v1, v0, v4}, Landroid/content/res/Resources;->getColor(ILandroid/content/res/Resources$Theme;)I

    move-result v1

    sget-object v0, LX/0009;->A0j:Ljava/lang/Integer;

    invoke-static {v0, v1}, LX/0gEd;->A00(Ljava/lang/Integer;I)Landroid/graphics/ColorFilter;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    :cond_2
    iput-object v2, p1, Lcom/instagram/ui/widget/mediapicker/view/GalleryPickerMediaOverlayView;->A01:Landroid/graphics/drawable/Drawable;

    sget-object v0, LX/08Hq;->A04:LX/08Hq;

    if-ne p0, v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p1, Lcom/instagram/ui/widget/mediapicker/view/GalleryPickerMediaOverlayView;->A0A:Z

    return-void

    :cond_3
    const/4 v0, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final A01(Landroid/view/ViewGroup;Lcom/instagram/common/session/UserSession;LX/03XZ;)LX/02X6;
    .locals 6

    const/4 v5, 0x0

    invoke-static {p3}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0026;->A0B(Landroid/view/View;)Landroid/view/LayoutInflater;

    move-result-object v4

    const-string v3, "null cannot be cast to non-null type androidx.constraintlayout.widget.ConstraintLayout"

    if-eqz p2, :cond_0

    invoke-static {p2, v5}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8112d200066916L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0FZl;->A0A:LX/0CyL;

    invoke-virtual {v0}, LX/0CyL;->A00()LX/0FZl;

    move-result-object v1

    invoke-static {v4}, LX/0996;->A0l(Ljava/lang/Object;)V

    const v0, 0x7f0e05bb

    invoke-virtual {v1, v4, p1, v0}, LX/0FZl;->A0C(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;I)Landroid/view/View;

    move-result-object v4

    :goto_0
    invoke-static {v4, v3}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, Landroidx/constraintlayout/widget/ConstraintLayout;

    const v0, 0x7f0b13a0

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/instagram/common/ui/widget/imageview/IgImageView;

    const v0, 0x7f0b13a2

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/ui/widget/mediapicker/view/GalleryPickerMediaOverlayView;

    invoke-static {v1}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0DlX;->A00(Lcom/instagram/common/ui/widget/imageview/IgImageView;)LX/09Fj;

    move-result-object v2

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/04NX;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/04NX;->A00:Lcom/instagram/ui/widget/mediapicker/view/GalleryPickerMediaOverlayView;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v0, 0x0

    new-instance v3, LX/02X6;

    invoke-direct {v3, v4}, LX/0894;-><init>(Landroid/view/View;)V

    iput-object v4, v3, LX/02X6;->A00:Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object v2, v3, LX/02X6;->A03:LX/09Fj;

    iput-object v1, v3, LX/02X6;->A02:LX/0Lox;

    iput-object v0, v3, LX/02X6;->A01:Lcom/instagram/common/gallery/Medium;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, p3, LX/03XZ;->A04:Ljava/lang/Integer;

    invoke-static {v0}, LX/0DjM;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v2

    iget-object v0, v3, LX/02X6;->A03:LX/09Fj;

    iget-object v0, v0, LX/09Fj;->A05:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    invoke-static {v5}, LX/0336;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, LX/0S9v;

    iput-object v2, v1, LX/0S9v;->A0z:Ljava/lang/String;

    return-object v3

    :cond_0
    const v0, 0x7f0e05bb

    invoke-virtual {v4, v0, p1, v5}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v4

    goto :goto_0
.end method

.method public final A02(LX/0Lyi;Lcom/instagram/common/session/UserSession;LX/03N0;LX/0Fgx;LX/02X6;LX/0mfB;)V
    .locals 32

    move-object/from16 v31, p1

    move-object/from16 v12, p3

    move-object/from16 v1, p4

    move-object/from16 v11, p5

    move-object/from16 v0, v31

    invoke-static {v11, v1, v12, v0}, LX/00K4;->A1S(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v13, p2

    invoke-static {v13}, LX/0996;->A0e(Ljava/lang/Object;)V

    iget-object v10, v11, LX/02X6;->A02:LX/0Lox;

    instance-of v0, v10, LX/04NX;

    if-eqz v0, :cond_7

    check-cast v10, LX/04NX;

    iget-object v9, v11, LX/02X6;->A00:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v9}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v20

    iget-object v8, v1, LX/0Fgx;->A00:Lcom/instagram/common/gallery/model/GalleryItem$LocalGalleryMedium;

    iget-object v7, v1, LX/0Fgx;->A02:LX/04J6;

    iget-object v2, v1, LX/0Fgx;->A01:LX/04JT;

    invoke-virtual {v8, v13}, Lcom/instagram/common/gallery/model/GalleryItem;->A06(Lcom/instagram/common/session/UserSession;)Z

    move-result v24

    const/16 v19, 0x1

    new-instance v0, LX/0Ukz;

    move-object/from16 v23, p6

    move-object/from16 v18, v0

    move-object/from16 v21, v2

    move-object/from16 v22, v7

    invoke-direct/range {v18 .. v24}, LX/0Ukz;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    invoke-static {v0, v9}, LX/04tH;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    const/4 v6, 0x0

    new-instance v0, LX/0EeP;

    move-object/from16 v25, v0

    move/from16 v26, v6

    move-object/from16 v27, v20

    move-object/from16 v28, v11

    move-object/from16 v29, v23

    move/from16 v30, v24

    invoke-direct/range {v25 .. v30}, LX/0EeP;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    invoke-virtual {v9, v0}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    iget-object v0, v11, LX/02X6;->A01:Lcom/instagram/common/gallery/Medium;

    const/4 v1, 0x0

    if-eqz v0, :cond_b

    invoke-static {v0}, LX/012O;->A0w(Lcom/instagram/common/gallery/Medium;)Ljava/lang/String;

    move-result-object v3

    :goto_0
    iget-object v5, v8, Lcom/instagram/common/gallery/model/GalleryItem$LocalGalleryMedium;->A00:Lcom/instagram/common/gallery/Medium;

    invoke-static {v5}, LX/012O;->A0w(Lcom/instagram/common/gallery/Medium;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v18, v0, 0x1

    iput-object v5, v11, LX/02X6;->A01:Lcom/instagram/common/gallery/Medium;

    iget-boolean v0, v7, LX/04J6;->A04:Z

    move/from16 v17, v0

    if-eqz v0, :cond_0

    iget-object v0, v11, LX/02X6;->A03:LX/09Fj;

    iget-object v1, v0, LX/09Fj;->A00:Landroid/graphics/ColorFilter;

    :cond_0
    iget-boolean v0, v7, LX/04J6;->A03:Z

    move/from16 v24, v0

    iget v0, v7, LX/04J6;->A00:I

    move/from16 v16, v0

    iget-boolean v0, v2, LX/04JT;->A07:Z

    move/from16 v27, v0

    iget-boolean v0, v2, LX/04JT;->A04:Z

    move/from16 v23, v0

    iget-boolean v0, v2, LX/04JT;->A06:Z

    move/from16 v22, v0

    iget-object v2, v11, LX/02X6;->A03:LX/09Fj;

    iget-object v0, v2, LX/09Fj;->A05:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setColorFilter(Landroid/graphics/ColorFilter;)V

    if-eqz v18, :cond_2

    iget-object v0, v12, LX/03N0;->A01:LX/03XZ;

    invoke-static {v0, v2}, LX/0DlX;->A02(LX/03XZ;LX/09Fj;)V

    sget-boolean v0, LX/0DdP;->A00:Z

    if-eqz v0, :cond_2

    sget-object v0, LX/0RJy;->A00:LX/0RJy;

    iget-object v1, v11, LX/02X6;->A00:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0, v1}, LX/0RJy;->A01(Landroid/view/View;)LX/06il;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, LX/06il;->A05(Landroid/view/View;)V

    :cond_1
    sput-boolean v6, LX/0DdP;->A00:Z

    :cond_2
    iget-object v0, v12, LX/03N0;->A00:LX/03YV;

    iget-boolean v1, v0, LX/03YV;->A05:Z

    iget-object v0, v5, Lcom/instagram/common/gallery/Medium;->A0J:Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;

    iget-object v0, v0, Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;->A05:Ljava/lang/String;

    if-eqz v0, :cond_9

    invoke-static {v13, v0}, Lcom/instagram/util/creation/wearable/WearableDevicesUtil;->A0G(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_a

    sget-object v14, LX/08Hq;->A04:LX/08Hq;

    :goto_1
    iget-object v4, v10, LX/04NX;->A00:Lcom/instagram/ui/widget/mediapicker/view/GalleryPickerMediaOverlayView;

    invoke-static {v14, v4}, LX/0DdP;->A00(LX/08Hq;Lcom/instagram/ui/widget/mediapicker/view/GalleryPickerMediaOverlayView;)V

    iget-object v3, v11, LX/02X6;->A00:Landroidx/constraintlayout/widget/ConstraintLayout;

    sget-boolean v0, LX/0DdP;->A00:Z

    if-nez v0, :cond_3

    sput-boolean v19, LX/0DdP;->A00:Z

    iget-object v0, v10, LX/04NX;->A00:Lcom/instagram/ui/widget/mediapicker/view/GalleryPickerMediaOverlayView;

    iget-object v0, v0, Lcom/instagram/ui/widget/mediapicker/view/GalleryPickerMediaOverlayView;->A02:LX/08Hq;

    move-object/from16 v21, v0

    sget-object v0, LX/0RJy;->A00:LX/0RJy;

    invoke-virtual {v0, v3}, LX/0RJy;->A01(Landroid/view/View;)LX/06il;

    move-result-object v15

    if-eqz v15, :cond_3

    new-instance v2, LX/08h5;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v5, v2, LX/08h5;->A00:Lcom/instagram/common/gallery/Medium;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, LX/046F;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v6, v1, LX/046F;->A00:Z

    invoke-static {v5}, LX/012O;->A0w(Lcom/instagram/common/gallery/Medium;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/0POt;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)LX/0QCa;

    move-result-object v2

    new-instance v1, LX/0Fmq;

    move-object/from16 v0, v21

    invoke-direct {v1, v6, v0, v13}, LX/0Fmq;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v1}, LX/0QCa;->A02(LX/06hj;)V

    invoke-virtual {v2}, LX/0QCa;->A01()LX/0QyF;

    move-result-object v0

    invoke-virtual {v15, v3, v0}, LX/06il;->A08(Landroid/view/View;LX/0QyF;)V

    :cond_3
    move/from16 v0, v27

    iput-boolean v0, v4, Lcom/instagram/ui/widget/mediapicker/view/GalleryPickerMediaOverlayView;->A0B:Z

    move/from16 v0, v22

    iput-boolean v0, v4, Lcom/instagram/ui/widget/mediapicker/view/GalleryPickerMediaOverlayView;->A07:Z

    invoke-virtual {v5}, Lcom/instagram/common/gallery/Medium;->E9U()Z

    move-result v0

    if-eqz v0, :cond_8

    iget v0, v5, Lcom/instagram/common/gallery/Medium;->A04:I

    if-lez v0, :cond_8

    iget-object v0, v5, Lcom/instagram/common/gallery/Medium;->A0a:Ljava/lang/String;

    if-nez v0, :cond_4

    const-string v0, ""

    :cond_4
    :goto_2
    iput-object v0, v4, Lcom/instagram/ui/widget/mediapicker/view/GalleryPickerMediaOverlayView;->A04:Ljava/lang/String;

    move/from16 v0, v24

    iput-boolean v0, v4, Lcom/instagram/ui/widget/mediapicker/view/GalleryPickerMediaOverlayView;->A08:Z

    iget-object v2, v4, Lcom/instagram/ui/widget/mediapicker/view/GalleryPickerMediaOverlayView;->A0F:LX/08g5;

    iget-object v1, v2, LX/08g5;->A00:LX/01K3;

    iput-boolean v0, v1, LX/01K3;->A04:Z

    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    add-int/lit8 v0, v16, 0x1

    iget-object v1, v2, LX/08g5;->A00:LX/01K3;

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/01K3;->A03:Ljava/lang/String;

    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    move/from16 v0, v17

    iput-boolean v0, v4, Lcom/instagram/ui/widget/mediapicker/view/GalleryPickerMediaOverlayView;->A09:Z

    move/from16 v0, v23

    iput-boolean v0, v4, Lcom/instagram/ui/widget/mediapicker/view/GalleryPickerMediaOverlayView;->A05:Z

    const/4 v1, 0x0

    if-eqz v18, :cond_5

    iput-boolean v6, v4, Lcom/instagram/ui/widget/mediapicker/view/GalleryPickerMediaOverlayView;->A0D:Z

    const v0, 0x20b32e8a

    invoke-static {v4, v0}, LX/0Ycu;->A0I(Landroid/view/View;I)V

    :cond_5
    sget-object v0, LX/08Hq;->A04:LX/08Hq;

    if-ne v14, v0, :cond_6

    const/4 v1, 0x1

    :cond_6
    iput-boolean v1, v4, Lcom/instagram/ui/widget/mediapicker/view/GalleryPickerMediaOverlayView;->A0A:Z

    invoke-virtual {v4, v14}, Lcom/instagram/ui/widget/mediapicker/view/GalleryPickerMediaOverlayView;->setMediaIconType(LX/08Hq;)V

    iget-boolean v0, v5, Lcom/instagram/common/gallery/Medium;->A0n:Z

    iput-boolean v0, v4, Lcom/instagram/ui/widget/mediapicker/view/GalleryPickerMediaOverlayView;->A06:Z

    const v0, -0x6d4df684

    invoke-static {v3, v0}, LX/0Ycu;->A0M(Landroid/view/View;I)V

    iget-object v1, v12, LX/03N0;->A01:LX/03XZ;

    new-instance v4, LX/0FdQ;

    move/from16 v0, v19

    invoke-direct {v4, v0, v1, v11, v10}, LX/0FdQ;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v3, v11, LX/02X6;->A03:LX/09Fj;

    iput-object v4, v3, LX/09Fj;->A04:LX/0MaM;

    iget-object v2, v3, LX/09Fj;->A03:LX/0Aze;

    const/4 v1, 0x0

    move-object/from16 v0, v31

    invoke-interface {v0, v1, v2, v5, v4}, LX/0Lyi;->AZ0(LX/0Azd;LX/0Aze;Lcom/instagram/common/gallery/Medium;LX/0MaM;)LX/0Aze;

    move-result-object v0

    iput-object v0, v3, LX/09Fj;->A03:LX/0Aze;

    sget-object v19, LX/0DhV;->A00:LX/0DhV;

    invoke-static/range {v20 .. v20}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-virtual {v8}, Lcom/instagram/common/gallery/model/GalleryItem;->A05()Z

    move-result v25

    iget-object v1, v8, Lcom/instagram/common/gallery/model/GalleryItem;->A09:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A04:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v26

    iget v1, v7, LX/04J6;->A00:I

    iget v0, v7, LX/04J6;->A01:I

    move-object/from16 v21, v5

    move/from16 v22, v1

    move/from16 v23, v0

    move/from16 v24, v6

    invoke-virtual/range {v19 .. v27}, LX/0DhV;->A02(Landroid/content/Context;Lcom/instagram/common/gallery/Medium;IIZZZZ)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v9, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    :cond_7
    return-void

    :cond_8
    const/4 v0, 0x0

    goto/16 :goto_2

    :cond_9
    if-eqz v1, :cond_a

    const/16 v1, 0xd

    new-instance v0, LX/0Tcb;

    invoke-direct {v0, v1, v13, v11, v5}, LX/0Tcb;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v5, v13, v0}, Lcom/instagram/util/creation/wearable/WearableDevicesUtil;->A0E(Lcom/instagram/common/gallery/Medium;Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function1;)V

    :cond_a
    sget-object v14, LX/08Hq;->A05:LX/08Hq;

    goto/16 :goto_1

    :cond_b
    move-object v3, v1

    goto/16 :goto_0
.end method
