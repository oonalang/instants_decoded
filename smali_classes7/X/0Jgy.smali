.class public final LX/0Jgy;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0mfB;


# instance fields
.field public final synthetic A00:LX/0Fgx;

.field public final synthetic A01:LX/02X6;

.field public final synthetic A02:LX/02RW;


# direct methods
.method public constructor <init>(LX/0Fgx;LX/02X6;LX/02RW;)V
    .locals 0

    iput-object p3, p0, LX/0Jgy;->A02:LX/02RW;

    iput-object p1, p0, LX/0Jgy;->A00:LX/0Fgx;

    iput-object p2, p0, LX/0Jgy;->A01:LX/02X6;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final ExZ()Z
    .locals 4

    iget-object v0, p0, LX/0Jgy;->A02:LX/02RW;

    iget-object v3, v0, LX/02RW;->A05:LX/0MAN;

    iget-object v0, p0, LX/0Jgy;->A01:LX/02X6;

    iget-object v2, v0, LX/02X6;->A00:Landroidx/constraintlayout/widget/ConstraintLayout;

    iget-object v0, p0, LX/0Jgy;->A00:LX/0Fgx;

    iget-object v1, v0, LX/0Fgx;->A00:Lcom/instagram/common/gallery/model/GalleryItem$LocalGalleryMedium;

    iget-object v0, v0, LX/0Fgx;->A02:LX/04J6;

    invoke-interface {v3, v2, v1, v0}, LX/0MAN;->ExU(Landroid/view/View;Lcom/instagram/common/gallery/model/GalleryItem;LX/04J6;)Z

    move-result v0

    return v0
.end method

.method public final Exj()V
    .locals 3

    iget-object v0, p0, LX/0Jgy;->A02:LX/02RW;

    iget-object v2, v0, LX/02RW;->A05:LX/0MAN;

    iget-object v0, p0, LX/0Jgy;->A00:LX/0Fgx;

    iget-object v1, v0, LX/0Fgx;->A00:Lcom/instagram/common/gallery/model/GalleryItem$LocalGalleryMedium;

    iget-object v0, v0, LX/0Fgx;->A02:LX/04J6;

    invoke-interface {v2, v1, v0}, LX/0MAN;->ExI(Lcom/instagram/common/gallery/model/GalleryItem;LX/04J6;)V

    return-void
.end method
