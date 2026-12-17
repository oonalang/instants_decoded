.class public final LX/0DNz;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0DNz;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0DNz;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0DNz;->A00:LX/0DNz;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Landroid/view/ViewGroup;)LX/02Y6;
    .locals 4

    invoke-static {p0}, LX/0026;->A0B(Landroid/view/View;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0e05bb

    invoke-static {v1, p0, v0}, LX/0136;->A0M(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;I)Landroid/view/View;

    move-result-object p0

    check-cast p0, Landroidx/constraintlayout/widget/ConstraintLayout;

    const v0, 0x7f0b13a0

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/widget/imageview/IgImageView;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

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

    new-instance v1, LX/02Y6;

    invoke-direct {v1, p0}, LX/0894;-><init>(Landroid/view/View;)V

    iput-object p0, v1, LX/02Y6;->A01:Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object v3, v1, LX/02Y6;->A05:LX/09Fj;

    iput-object v2, v1, LX/02Y6;->A04:LX/04NX;

    iput-object v0, v1, LX/02Y6;->A02:Lcom/instagram/common/gallery/Draft;

    iput-object v0, v1, LX/02Y6;->A00:Landroid/graphics/Bitmap;

    iput-object v0, v1, LX/02Y6;->A03:LX/0Lyh;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
