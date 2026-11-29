.class public final LX/0hLz;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Lcom/instagram/ui/widget/drawing/gl/GLDrawingView;

.field public final synthetic A01:LX/0ovD;


# direct methods
.method public constructor <init>(Lcom/instagram/ui/widget/drawing/gl/GLDrawingView;LX/0ovD;)V
    .locals 3

    iput-object p2, p0, LX/0hLz;->A01:LX/0ovD;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0hLz;->A00:Lcom/instagram/ui/widget/drawing/gl/GLDrawingView;

    iget-object v0, p2, LX/0ovD;->A0T:LX/0phK;

    invoke-virtual {p1, v0}, Lcom/instagram/ui/widget/drawing/gl/GLDrawingView;->setGLThreadListener(LX/109c;)V

    iget-object v0, p2, LX/0ovD;->A0S:LX/0bHX;

    invoke-virtual {p1, v0}, Lcom/instagram/ui/widget/drawing/gl/GLDrawingView;->setBrushList(LX/0bHX;)V

    iget-object v2, p2, LX/0ovD;->A07:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    if-eq v2, v0, :cond_0

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    if-eq v2, v0, :cond_0

    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    const/4 v1, 0x0

    if-ne v2, v0, :cond_1

    :cond_0
    const/4 v1, 0x1

    :cond_1
    const v0, 0x442d9798

    invoke-static {p1, v0, v1}, LX/0EOE;->A0Y(Landroid/view/View;IZ)V

    new-instance v0, LX/0phL;

    invoke-direct {v0, p0, p2}, LX/0phL;-><init>(LX/0hLz;LX/0ovD;)V

    invoke-virtual {p1, v0}, Lcom/instagram/ui/widget/drawing/gl/GLDrawingView;->setOnDrawListener(LX/0yBM;)V

    return-void
.end method
