.class public final LX/0JhL;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Ma6;


# instance fields
.field public final synthetic A00:LX/02Y7;

.field public final synthetic A01:LX/0Fgs;

.field public final synthetic A02:LX/02RW;


# direct methods
.method public constructor <init>(LX/02Y7;LX/0Fgs;LX/02RW;)V
    .locals 0

    iput-object p3, p0, LX/0JhL;->A02:LX/02RW;

    iput-object p2, p0, LX/0JhL;->A01:LX/0Fgs;

    iput-object p1, p0, LX/0JhL;->A00:LX/02Y7;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final ExZ()Z
    .locals 4

    iget-object v0, p0, LX/0JhL;->A02:LX/02RW;

    iget-object v3, v0, LX/02RW;->A05:LX/0MAN;

    iget-object v0, p0, LX/0JhL;->A00:LX/02Y7;

    iget-object v2, v0, LX/02Y7;->A01:Landroidx/constraintlayout/widget/ConstraintLayout;

    iget-object v0, p0, LX/0JhL;->A01:LX/0Fgs;

    iget-object v1, v0, LX/0Fgs;->A00:Lcom/instagram/common/gallery/model/GalleryItem;

    iget-object v0, v0, LX/0Fgs;->A02:LX/04J6;

    invoke-interface {v3, v2, v1, v0}, LX/0MAN;->ExU(Landroid/view/View;Lcom/instagram/common/gallery/model/GalleryItem;LX/04J6;)Z

    move-result v0

    return v0
.end method

.method public final Exj()V
    .locals 3

    iget-object v0, p0, LX/0JhL;->A02:LX/02RW;

    iget-object v2, v0, LX/02RW;->A05:LX/0MAN;

    iget-object v0, p0, LX/0JhL;->A01:LX/0Fgs;

    iget-object v1, v0, LX/0Fgs;->A00:Lcom/instagram/common/gallery/model/GalleryItem;

    iget-object v0, v0, LX/0Fgs;->A02:LX/04J6;

    invoke-interface {v2, v1, v0}, LX/0MAN;->ExI(Lcom/instagram/common/gallery/model/GalleryItem;LX/04J6;)V

    return-void
.end method
