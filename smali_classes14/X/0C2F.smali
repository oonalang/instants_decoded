.class public final LX/0C2F;
.super Landroid/view/ViewOutlineProvider;
.source ""


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    iput p2, p0, LX/0C2F;->$t:I

    iput-object p1, p0, LX/0C2F;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Landroid/view/ViewOutlineProvider;-><init>()V

    return-void
.end method


# virtual methods
.method public final getOutline(Landroid/view/View;Landroid/graphics/Outline;)V
    .locals 8

    iget v1, p0, LX/0C2F;->$t:I

    const/4 v0, 0x2

    move-object v2, p2

    if-eq v1, v0, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v5

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v6

    iget-object v0, p0, LX/0C2F;->A00:Ljava/lang/Object;

    check-cast v0, LX/0XgF;

    iget v7, v0, LX/0XgF;->A04:F

    const/4 v3, 0x0

    :goto_0
    move v4, v3

    invoke-virtual/range {v2 .. v7}, Landroid/graphics/Outline;->setRoundRect(IIIIF)V

    return-void

    :cond_0
    invoke-static {p1, p2}, LX/0029;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v5

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v6

    iget-object v0, p0, LX/0C2F;->A00:Ljava/lang/Object;

    check-cast v0, Linstagram/features/creation/sharesheet/preview/ClipsViewerPreviewView;

    invoke-static {v0}, Linstagram/features/creation/sharesheet/preview/ClipsViewerPreviewView;->A00(Linstagram/features/creation/sharesheet/preview/ClipsViewerPreviewView;)F

    move-result v7

    goto :goto_0
.end method
