.class public final LX/0Kqy;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Landroid/graphics/Bitmap;

.field public final synthetic A01:Lcom/instagram/common/gallery/Medium;

.field public final synthetic A02:Lcom/instagram/common/session/UserSession;

.field public final synthetic A03:LX/02X6;

.field public final synthetic A04:LX/0Mdg;


# direct methods
.method public constructor <init>(Landroid/graphics/Bitmap;Lcom/instagram/common/gallery/Medium;Lcom/instagram/common/session/UserSession;LX/02X6;LX/0Mdg;)V
    .locals 0

    iput-object p1, p0, LX/0Kqy;->A00:Landroid/graphics/Bitmap;

    iput-object p4, p0, LX/0Kqy;->A03:LX/02X6;

    iput-object p2, p0, LX/0Kqy;->A01:Lcom/instagram/common/gallery/Medium;

    iput-object p3, p0, LX/0Kqy;->A02:Lcom/instagram/common/session/UserSession;

    iput-object p5, p0, LX/0Kqy;->A04:LX/0Mdg;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    iget-object v6, p0, LX/0Kqy;->A00:Landroid/graphics/Bitmap;

    if-eqz v6, :cond_0

    iget-object v5, p0, LX/0Kqy;->A03:LX/02X6;

    iget-object v0, v5, LX/02X6;->A03:LX/09Fj;

    iget-object v2, v0, LX/09Fj;->A05:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    iget-object v1, p0, LX/0Kqy;->A01:Lcom/instagram/common/gallery/Medium;

    iget-object v0, p0, LX/0Kqy;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v2, v1, v0}, LX/0DjM;->A01(Landroid/widget/ImageView;Lcom/instagram/common/gallery/Medium;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v4, p0, LX/0Kqy;->A04:LX/0Mdg;

    invoke-static {v1}, LX/0138;->A0k(Lcom/instagram/common/gallery/Medium;)Lcom/instagram/common/gallery/model/GalleryItem$LocalGalleryMedium;

    move-result-object v3

    new-instance v2, LX/04SB;

    invoke-direct {v2, v6}, LX/04SB;-><init>(Landroid/graphics/Bitmap;)V

    invoke-virtual {v5}, LX/0894;->A06()I

    move-result v1

    iget-object v0, v5, LX/02X6;->A00:Landroidx/constraintlayout/widget/ConstraintLayout;

    :goto_0
    invoke-interface {v4, v0, v3, v2, v1}, LX/0Mdg;->ExY(Landroid/view/View;Lcom/instagram/common/gallery/model/GalleryItem;LX/0Lpo;I)V

    return-void

    :cond_0
    iget-object v4, p0, LX/0Kqy;->A04:LX/0Mdg;

    iget-object v0, p0, LX/0Kqy;->A01:Lcom/instagram/common/gallery/Medium;

    invoke-static {v0}, LX/0138;->A0k(Lcom/instagram/common/gallery/Medium;)Lcom/instagram/common/gallery/model/GalleryItem$LocalGalleryMedium;

    move-result-object v3

    sget-object v2, LX/0Hap;->A00:LX/0Hap;

    iget-object v0, p0, LX/0Kqy;->A03:LX/02X6;

    invoke-virtual {v0}, LX/0894;->A06()I

    move-result v1

    iget-object v0, v0, LX/02X6;->A00:Landroidx/constraintlayout/widget/ConstraintLayout;

    goto :goto_0
.end method
