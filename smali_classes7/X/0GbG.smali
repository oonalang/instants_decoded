.class public final LX/0GbG;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0MaT;


# instance fields
.field public final synthetic A00:LX/09Qe;


# direct methods
.method public constructor <init>(LX/09Qe;)V
    .locals 0

    iput-object p1, p0, LX/0GbG;->A00:LX/09Qe;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic E0Q(Ljava/lang/Object;)Z
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0GbG;->A00:LX/09Qe;

    iget-object v0, v0, LX/09Qe;->A09:LX/04LZ;

    invoke-static {v0, p1}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final FVt(LX/0ice;)V
    .locals 4

    if-eqz p1, :cond_0

    iget-object v1, p1, LX/0ice;->A02:Ljava/lang/String;

    :goto_0
    const-string v0, "Draft cover thumbnail path load failed in GalleryPreviewButtonController#onStoryDraftSaved. info: "

    invoke-static {v0, v1}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const/4 v2, 0x0

    const-string v1, "GalleryPreviewButtonController"

    const v0, 0x30c0185c

    invoke-static {v1, v3, v2, v0}, LX/06fA;->A06(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;I)V

    return-void

    :cond_0
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final bridge synthetic FVw(Landroid/graphics/Bitmap;Ljava/lang/Object;)V
    .locals 10

    move-object v4, p1

    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0GbG;->A00:LX/09Qe;

    const/4 v0, 0x0

    iput-object v0, v2, LX/09Qe;->storyDraftThumbnailLoaderListener:LX/0MaT;

    iget-object v1, v2, LX/09Qe;->A0A:LX/0ErM;

    const/4 v8, 0x0

    iget-object v3, v2, LX/09Qe;->A03:Landroid/app/Activity;

    iget v7, v2, LX/09Qe;->A02:I

    iget v0, v2, LX/09Qe;->A00:I

    int-to-float v5, v0

    iget v0, v2, LX/09Qe;->A01:I

    int-to-float v6, v0

    iget-boolean v9, v2, LX/09Qe;->A0F:Z

    new-instance v2, LX/01M4;

    invoke-direct/range {v2 .. v9}, LX/01M4;-><init>(Landroid/content/Context;Landroid/graphics/Bitmap;FFIIZ)V

    iput-object v2, v1, LX/0ErM;->A01:Landroid/graphics/drawable/Drawable;

    iget-object v0, v1, LX/0ErM;->A02:LX/0oaZ;

    invoke-interface {v0, v8}, LX/0oaZ;->setVisibility(I)V

    invoke-interface {v0}, LX/0oaZ;->getView()Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object v0, v1, LX/0ErM;->A05:LX/14dz;

    invoke-static {v0}, LX/0017;->A10(LX/14dz;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0DeZ;

    sget-object v0, LX/0AeX;->A01:LX/0DuQ;

    invoke-virtual {v2, v0}, LX/0DeZ;->A0D(LX/0DuQ;)V

    iput-boolean v8, v2, LX/0DeZ;->A0C:Z

    invoke-virtual {v2}, LX/0DeZ;->A06()V

    const-wide/high16 v0, 0x3fe0000000000000L    # 0.5

    invoke-virtual {v2, v0, v1}, LX/0DeZ;->A0A(D)V

    return-void
.end method
