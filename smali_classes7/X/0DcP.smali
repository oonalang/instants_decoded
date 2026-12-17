.class public final LX/0DcP;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0DcP;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0DcP;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0DcP;->A00:LX/0DcP;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Landroid/view/ViewGroup;)LX/02Y7;
    .locals 4

    invoke-static {p0}, LX/0026;->A0B(Landroid/view/View;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0e05bb

    invoke-static {v1, p0, v0}, LX/0136;->A0M(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;I)Landroid/view/View;

    move-result-object p0

    check-cast p0, Landroidx/constraintlayout/widget/ConstraintLayout;

    const v0, 0x7f0b13a0

    invoke-static {p0, v0}, LX/0026;->A0D(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/widget/imageview/IgImageView;

    invoke-static {v0}, LX/0DlX;->A00(Lcom/instagram/common/ui/widget/imageview/IgImageView;)LX/09Fj;

    move-result-object v3

    const v0, 0x7f0b13a2

    invoke-static {p0, v0}, LX/0026;->A0D(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/ui/widget/mediapicker/view/GalleryPickerMediaOverlayView;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v2, LX/04NX;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/04NX;->A00:Lcom/instagram/ui/widget/mediapicker/view/GalleryPickerMediaOverlayView;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v0, 0x0

    new-instance v1, LX/02Y7;

    invoke-direct {v1, p0}, LX/0894;-><init>(Landroid/view/View;)V

    iput-object p0, v1, LX/02Y7;->A01:Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object v3, v1, LX/02Y7;->A05:LX/09Fj;

    iput-object v2, v1, LX/02Y7;->A04:LX/04NX;

    iput-object v0, v1, LX/02Y7;->A03:LX/0Fcz;

    iput-object v0, v1, LX/02Y7;->A00:Landroid/graphics/Bitmap;

    iput-object v0, v1, LX/02Y7;->A02:LX/06fp;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method


# virtual methods
.method public final A01(Lcom/instagram/common/session/UserSession;LX/03XZ;LX/02Y7;LX/0Fgs;LX/0Ma6;)V
    .locals 20

    move-object/from16 v8, p2

    move-object/from16 v2, p3

    move-object/from16 v4, p4

    invoke-static {v2, v4, v8}, LX/0029;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v5, p1

    invoke-static {v5}, LX/0996;->A0d(Ljava/lang/Object;)V

    iget-object v7, v4, LX/0Fgs;->A00:Lcom/instagram/common/gallery/model/GalleryItem;

    iget-object v1, v2, LX/02Y7;->A03:LX/0Fcz;

    const/4 v0, 0x0

    if-eqz v1, :cond_7

    iget-object v3, v1, LX/0Fcz;->A03:Ljava/lang/String;

    :goto_0
    iget-object v1, v7, Lcom/instagram/common/gallery/model/GalleryItem;->A05:LX/0Fcz;

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/0Fcz;->A03:Ljava/lang/String;

    :cond_0
    invoke-static {v3, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v13, v0, 0x1

    if-eqz v1, :cond_1

    iput-object v1, v2, LX/02Y7;->A03:LX/0Fcz;

    :cond_1
    iget-object v1, v2, LX/02Y7;->A01:Landroidx/constraintlayout/widget/ConstraintLayout;

    const/4 v15, 0x1

    new-instance v14, LX/0EcU;

    move-object/from16 v3, p5

    move-object/from16 v17, v2

    move-object/from16 v18, v5

    move-object/from16 v19, v4

    move-object/from16 v16, v3

    invoke-direct/range {v14 .. v19}, LX/0EcU;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v14, v1}, LX/04tH;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    new-instance v0, LX/0EeO;

    invoke-direct {v0, v15, v3, v2, v5}, LX/0EeO;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    iget-object v11, v4, LX/0Fgs;->A02:LX/04J6;

    iget-object v3, v7, Lcom/instagram/common/gallery/model/GalleryItem;->A05:LX/0Fcz;

    if-eqz v3, :cond_5

    sget-object v4, LX/0ClV;->A00:LX/0ClV;

    iget-object v6, v2, LX/02Y7;->A01:Landroidx/constraintlayout/widget/ConstraintLayout;

    iget-object v10, v2, LX/02Y7;->A05:LX/09Fj;

    iget-object v9, v2, LX/02Y7;->A04:LX/04NX;

    const/4 v14, 0x0

    iget-boolean v0, v3, LX/0Fcz;->A04:Z

    const/4 v12, 0x0

    if-eqz v0, :cond_6

    iget-object v5, v2, LX/02Y7;->A00:Landroid/graphics/Bitmap;

    if-nez v5, :cond_2

    iget-object v0, v9, LX/04NX;->A00:Lcom/instagram/ui/widget/mediapicker/view/GalleryPickerMediaOverlayView;

    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f080be9

    invoke-static {v1, v0}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    move-result-object v5

    if-eqz v5, :cond_8

    iput-object v5, v2, LX/02Y7;->A00:Landroid/graphics/Bitmap;

    :cond_2
    :goto_1
    iget-boolean v0, v3, LX/0Fcz;->A06:Z

    if-eqz v0, :cond_3

    sget-object v1, LX/0DhL;->A00:LX/0DhL;

    iget v0, v3, LX/0Fcz;->A00:I

    if-lez v0, :cond_3

    invoke-virtual {v1, v0}, LX/0DhL;->A02(I)Ljava/lang/String;

    move-result-object v12

    :cond_3
    invoke-virtual/range {v4 .. v14}, LX/0ClV;->A00(Landroid/graphics/Bitmap;Landroidx/constraintlayout/widget/ConstraintLayout;Lcom/instagram/common/gallery/model/GalleryItem;LX/03XZ;LX/04NX;LX/09Fj;LX/04J6;Ljava/lang/String;ZZ)V

    iget-object v1, v3, LX/0Fcz;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    if-eqz v1, :cond_4

    new-instance v0, LX/0FbJ;

    invoke-direct {v0, v8, v2}, LX/0FbJ;-><init>(LX/03XZ;LX/02Y7;)V

    iput-object v0, v2, LX/02Y7;->A02:LX/06fp;

    invoke-static {v0, v1}, LX/0136;->A1I(LX/06fp;Lcom/instagram/common/typedurl/ImageUrl;)V

    :cond_4
    iget-object v0, v9, LX/04NX;->A00:Lcom/instagram/ui/widget/mediapicker/view/GalleryPickerMediaOverlayView;

    invoke-static {v0}, LX/0UMm;->A00(Landroid/view/View;)V

    invoke-static {v6}, LX/0UMm;->A00(Landroid/view/View;)V

    :cond_5
    return-void

    :cond_6
    move-object v5, v12

    goto :goto_1

    :cond_7
    move-object v3, v0

    goto/16 :goto_0

    :cond_8
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
