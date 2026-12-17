.class public final LX/02N3;
.super Landroid/view/ViewOutlineProvider;
.source ""


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/0Enw;


# direct methods
.method public constructor <init>(LX/0Enw;I)V
    .locals 0

    iput-object p1, p0, LX/02N3;->A01:LX/0Enw;

    iput p2, p0, LX/02N3;->A00:I

    invoke-direct {p0}, Landroid/view/ViewOutlineProvider;-><init>()V

    return-void
.end method


# virtual methods
.method public final getOutline(Landroid/view/View;Landroid/graphics/Outline;)V
    .locals 7

    move-object v1, p2

    invoke-static {p1, p2}, LX/0029;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    iget-object v0, p0, LX/02N3;->A01:LX/0Enw;

    iget-boolean v0, v0, LX/0Enw;->A0G:Z

    if-nez v0, :cond_0

    iget v0, p0, LX/02N3;->A00:I

    neg-int v3, v0

    :goto_0
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v4

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v5

    iget v0, p0, LX/02N3;->A00:I

    int-to-float v6, v0

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Outline;->setRoundRect(IIIIF)V

    return-void

    :cond_0
    const/4 v3, 0x0

    goto :goto_0
.end method
