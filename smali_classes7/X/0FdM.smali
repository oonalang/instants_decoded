.class public final LX/0FdM;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0MaM;


# instance fields
.field public final synthetic A00:LX/09Qe;


# direct methods
.method public constructor <init>(LX/09Qe;)V
    .locals 0

    iput-object p1, p0, LX/0FdM;->A00:LX/09Qe;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final E0P(Lcom/instagram/common/gallery/Medium;)Z
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0FdM;->A00:LX/09Qe;

    iget-object v0, v0, LX/09Qe;->A05:Lcom/instagram/common/gallery/Medium;

    invoke-static {v0, p1}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final Ewu(Lcom/instagram/common/gallery/Medium;Ljava/lang/String;)V
    .locals 3

    iget-object v2, p0, LX/0FdM;->A00:LX/09Qe;

    iget-object v0, v2, LX/09Qe;->A03:Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x0

    iput-object v0, v2, LX/09Qe;->galleryButtonMediumThumbnailLoaderListener:LX/0MaM;

    iget-object v1, v2, LX/09Qe;->A07:LX/0Mdq;

    iget-object v0, v2, LX/09Qe;->A0E:LX/14dz;

    invoke-static {v0}, LX/0127;->A0T(LX/14dz;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0Mdq;->GCC(Landroid/graphics/drawable/Drawable;)V

    iget-object v0, v2, LX/09Qe;->A0D:Ljava/util/Map;

    invoke-static {v0}, LX/0029;->A0k(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    iget-object v0, v2, LX/09Qe;->A0E:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    const-string v0, "onDrawableUpdate"

    invoke-static {v0}, LX/0061;->A0c(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_0
    return-void
.end method

.method public final FVv(Landroid/graphics/Bitmap;Lcom/instagram/common/gallery/Medium;)V
    .locals 10

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    move-object v4, p1

    invoke-static {p1}, LX/0996;->A0b(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0FdM;->A00:LX/09Qe;

    const/4 v0, 0x0

    iput-object v0, v1, LX/09Qe;->galleryButtonMediumThumbnailLoaderListener:LX/0MaM;

    iget v8, p2, Lcom/instagram/common/gallery/Medium;->A09:I

    iget-object v3, v1, LX/09Qe;->A03:Landroid/app/Activity;

    iget v7, v1, LX/09Qe;->A02:I

    iget v0, v1, LX/09Qe;->A00:I

    int-to-float v5, v0

    iget v0, v1, LX/09Qe;->A01:I

    int-to-float v6, v0

    iget-boolean v9, v1, LX/09Qe;->A0F:Z

    new-instance v2, LX/01M4;

    invoke-direct/range {v2 .. v9}, LX/01M4;-><init>(Landroid/content/Context;Landroid/graphics/Bitmap;FFIIZ)V

    invoke-static {v2}, LX/0017;->A19(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    iput-object v0, v1, LX/09Qe;->A0C:Ljava/lang/ref/WeakReference;

    iget-object v0, v1, LX/09Qe;->A07:LX/0Mdq;

    invoke-interface {v0, v2}, LX/0Mdq;->GCC(Landroid/graphics/drawable/Drawable;)V

    iget-object v0, v1, LX/09Qe;->A0D:Ljava/util/Map;

    invoke-static {v0}, LX/0029;->A0k(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    const-string v0, "onDrawableUpdate"

    invoke-static {v0}, LX/0061;->A0c(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_0
    sget v0, LX/0Dgy;->A00:I

    add-int/lit8 v0, v0, 0x1

    sput v0, LX/0Dgy;->A00:I

    iget-object v5, p2, Lcom/instagram/common/gallery/Medium;->A0i:Ljava/lang/String;

    if-eqz v5, :cond_1

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/0Dgy;->A01:Ljava/lang/String;

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {}, LX/0Dgy;->A01()LX/0oaa;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-interface {v0}, LX/0oaa;->Aos()LX/06do;

    move-result-object v4

    :try_start_0
    const-string v3, "GalleryThumbnailMedium"

    invoke-static {}, LX/0101;->A0o()Ljava/io/StringWriter;

    move-result-object v2

    invoke-static {v2}, LX/0101;->A0E(Ljava/io/Writer;)LX/06dn;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {v1, p2, v0}, Lcom/instagram/common/gallery/Medium__JsonHelper;->A00(LX/06dn;Lcom/instagram/common/gallery/Medium;Z)V

    invoke-static {v1, v2}, LX/0117;->A0p(LX/06dn;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v3, v0}, LX/06do;->FnM(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v4}, LX/06do;->apply()V

    sput-object v5, LX/0Dgy;->A01:Ljava/lang/String;

    return-void
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    sget-object v2, LX/06fA;->A00:LX/06fA;

    const-string v0, "failed to serialize medium: "

    invoke-static {v0, p2}, LX/0032;->A0v(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "GalleryThumbnailCacheUtil"

    invoke-virtual {v2, v0, v1, v3}, LX/06fA;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_1
    return-void
.end method
