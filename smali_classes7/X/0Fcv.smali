.class public final LX/0Fcv;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Lyh;


# instance fields
.field public final synthetic A00:LX/03XZ;

.field public final synthetic A01:LX/02Y6;


# direct methods
.method public constructor <init>(LX/03XZ;LX/02Y6;)V
    .locals 0

    iput-object p2, p0, LX/0Fcv;->A01:LX/02Y6;

    iput-object p1, p0, LX/0Fcv;->A00:LX/03XZ;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final E0O(Lcom/instagram/common/gallery/Draft;)Z
    .locals 3

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0Fcv;->A01:LX/02Y6;

    iget-object v0, v0, LX/02Y6;->A02:Lcom/instagram/common/gallery/Draft;

    if-eqz v0, :cond_0

    iget-object v1, p1, Lcom/instagram/common/gallery/Draft;->A05:Ljava/lang/String;

    iget-object v0, v0, Lcom/instagram/common/gallery/Draft;->A05:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method

.method public final FVu(Landroid/graphics/Bitmap;Lcom/instagram/common/gallery/Draft;)V
    .locals 9

    const/4 v8, 0x0

    iget-object v1, p2, Lcom/instagram/common/gallery/Draft;->A05:Ljava/lang/String;

    iget-object v2, p0, LX/0Fcv;->A01:LX/02Y6;

    iget-object v0, v2, LX/02Y6;->A02:Lcom/instagram/common/gallery/Draft;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/instagram/common/gallery/Draft;->A05:Ljava/lang/String;

    :goto_0
    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    move-object v4, p1

    if-eqz p1, :cond_1

    sget-object v3, LX/0DlX;->A00:LX/0DlX;

    iget-object v6, v2, LX/02Y6;->A05:LX/09Fj;

    iget-object v5, p0, LX/0Fcv;->A00:LX/03XZ;

    const/4 v7, 0x0

    invoke-virtual/range {v3 .. v8}, LX/0DlX;->A03(Landroid/graphics/Bitmap;LX/03XZ;LX/09Fj;Lkotlin/jvm/functions/Function0;I)V

    :goto_1
    iget-object v0, v2, LX/02Y6;->A04:LX/04NX;

    iget-object v1, v0, LX/04NX;->A00:Lcom/instagram/ui/widget/mediapicker/view/GalleryPickerMediaOverlayView;

    invoke-static {p1}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, v1, Lcom/instagram/ui/widget/mediapicker/view/GalleryPickerMediaOverlayView;->A0D:Z

    invoke-static {v1}, LX/0UMm;->A00(Landroid/view/View;)V

    iget-object v0, v2, LX/02Y6;->A01:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-static {v0}, LX/0UMm;->A00(Landroid/view/View;)V

    :cond_0
    return-void

    :cond_1
    iget-object v1, v2, LX/02Y6;->A05:LX/09Fj;

    iget-object v0, p0, LX/0Fcv;->A00:LX/03XZ;

    invoke-static {v0, v1}, LX/0DlX;->A02(LX/03XZ;LX/09Fj;)V

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method
