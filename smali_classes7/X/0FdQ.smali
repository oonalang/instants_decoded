.class public final LX/0FdQ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0MaM;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/0FdQ;->$t:I

    iput-object p4, p0, LX/0FdQ;->A00:Ljava/lang/Object;

    iput-object p3, p0, LX/0FdQ;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/0FdQ;->A01:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final E0P(Lcom/instagram/common/gallery/Medium;)Z
    .locals 3

    iget v0, p0, LX/0FdQ;->$t:I

    if-eqz v0, :cond_1

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0FdQ;->A02:Ljava/lang/Object;

    check-cast v0, LX/02X6;

    iget-object v0, v0, LX/02X6;->A01:Lcom/instagram/common/gallery/Medium;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/012O;->A0w(Lcom/instagram/common/gallery/Medium;)Ljava/lang/String;

    move-result-object v1

    invoke-static {p1}, LX/012O;->A0w(Lcom/instagram/common/gallery/Medium;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2

    :cond_1
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0FdQ;->A01:Ljava/lang/Object;

    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    return v2
.end method

.method public final Ewu(Lcom/instagram/common/gallery/Medium;Ljava/lang/String;)V
    .locals 4

    iget v0, p0, LX/0FdQ;->$t:I

    if-eqz v0, :cond_2

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v2, p0, LX/0FdQ;->A02:Ljava/lang/Object;

    check-cast v2, LX/02X6;

    iget-object v0, v2, LX/02X6;->A01:Lcom/instagram/common/gallery/Medium;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/012O;->A0w(Lcom/instagram/common/gallery/Medium;)Ljava/lang/String;

    move-result-object v1

    :goto_0
    invoke-static {p1}, LX/012O;->A0w(Lcom/instagram/common/gallery/Medium;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v2, LX/02X6;->A03:LX/09Fj;

    iget-object v0, p0, LX/0FdQ;->A01:Ljava/lang/Object;

    check-cast v0, LX/03XZ;

    invoke-static {v0, v1}, LX/0DlX;->A02(LX/03XZ;LX/09Fj;)V

    iget-object v0, p0, LX/0FdQ;->A00:Ljava/lang/Object;

    check-cast v0, LX/04NX;

    iget-object v0, v0, LX/04NX;->A00:Lcom/instagram/ui/widget/mediapicker/view/GalleryPickerMediaOverlayView;

    iput-boolean v3, v0, Lcom/instagram/ui/widget/mediapicker/view/GalleryPickerMediaOverlayView;->A0D:Z

    invoke-static {v0}, LX/0UMm;->A00(Landroid/view/View;)V

    iget-object v0, v2, LX/02X6;->A00:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-static {v0}, LX/0UMm;->A00(Landroid/view/View;)V

    :cond_0
    return-void

    :cond_1
    const/4 v1, 0x0

    goto :goto_0

    :cond_2
    iget-object v1, p0, LX/0FdQ;->A00:Ljava/lang/Object;

    check-cast v1, LX/07nn;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, LX/0017;->A0o(Ljava/lang/Object;)LX/00CK;

    move-result-object v0

    invoke-interface {v1, v0}, LX/07nn;->resumeWith(Ljava/lang/Object;)V

    return-void
.end method

.method public final FVv(Landroid/graphics/Bitmap;Lcom/instagram/common/gallery/Medium;)V
    .locals 9

    iget v0, p0, LX/0FdQ;->$t:I

    move-object v4, p1

    if-eqz v0, :cond_2

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0996;->A0b(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0FdQ;->A02:Ljava/lang/Object;

    check-cast v2, LX/02X6;

    iget-object v0, v2, LX/02X6;->A01:Lcom/instagram/common/gallery/Medium;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/012O;->A0w(Lcom/instagram/common/gallery/Medium;)Ljava/lang/String;

    move-result-object v1

    :goto_0
    invoke-static {p2}, LX/012O;->A0w(Lcom/instagram/common/gallery/Medium;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v3, LX/0DlX;->A00:LX/0DlX;

    iget-object v6, v2, LX/02X6;->A03:LX/09Fj;

    iget v8, p2, Lcom/instagram/common/gallery/Medium;->A09:I

    iget-object v5, p0, LX/0FdQ;->A01:Ljava/lang/Object;

    check-cast v5, LX/03XZ;

    const/4 v7, 0x0

    invoke-virtual/range {v3 .. v8}, LX/0DlX;->A03(Landroid/graphics/Bitmap;LX/03XZ;LX/09Fj;Lkotlin/jvm/functions/Function0;I)V

    iget-object v0, p0, LX/0FdQ;->A00:Ljava/lang/Object;

    check-cast v0, LX/04NX;

    iget-object v1, v0, LX/04NX;->A00:Lcom/instagram/ui/widget/mediapicker/view/GalleryPickerMediaOverlayView;

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/instagram/ui/widget/mediapicker/view/GalleryPickerMediaOverlayView;->A0D:Z

    invoke-static {v1}, LX/0UMm;->A00(Landroid/view/View;)V

    iget-object v0, v2, LX/02X6;->A00:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-static {v0}, LX/0UMm;->A00(Landroid/view/View;)V

    :cond_0
    return-void

    :cond_1
    const/4 v1, 0x0

    goto :goto_0

    :cond_2
    invoke-static {p1}, LX/0996;->A0b(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0FdQ;->A00:Ljava/lang/Object;

    check-cast v3, LX/07nn;

    const/high16 v2, 0x3e800000    # 0.25f

    const/16 v1, 0xf

    const/4 v0, 0x0

    invoke-static {p1, v2, v1, v0}, Lcom/instagram/common/ui/blur/BlurUtil;->blur(Landroid/graphics/Bitmap;FIZ)Landroid/graphics/Bitmap;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A0p(Ljava/lang/Object;)LX/06ld;

    move-result-object v0

    invoke-interface {v3, v0}, LX/07nn;->resumeWith(Ljava/lang/Object;)V

    return-void
.end method
