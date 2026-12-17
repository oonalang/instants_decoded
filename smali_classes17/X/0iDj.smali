.class public final LX/0iDj;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Lcom/instagram/ui/widget/drawing/gl/GLDrawingView;

.field public final synthetic A01:LX/0pCr;


# direct methods
.method public constructor <init>(Lcom/instagram/ui/widget/drawing/gl/GLDrawingView;LX/0pCr;)V
    .locals 3

    iput-object p2, p0, LX/0iDj;->A01:LX/0pCr;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0iDj;->A00:Lcom/instagram/ui/widget/drawing/gl/GLDrawingView;

    iget-object v0, p2, LX/0pCr;->A0T:LX/0ph0;

    invoke-virtual {p1, v0}, Lcom/instagram/ui/widget/drawing/gl/GLDrawingView;->setGLThreadListener(LX/10Xb;)V

    iget-object v0, p2, LX/0pCr;->A0S:LX/0cJA;

    invoke-virtual {p1, v0}, Lcom/instagram/ui/widget/drawing/gl/GLDrawingView;->setBrushList(LX/0cJA;)V

    iget-object v2, p2, LX/0pCr;->A07:Ljava/lang/Integer;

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

    invoke-static {p1, v0, v1}, LX/0Ycu;->A0Y(Landroid/view/View;IZ)V

    new-instance v0, LX/0ph2;

    invoke-direct {v0, p0, p2}, LX/0ph2;-><init>(LX/0iDj;LX/0pCr;)V

    invoke-virtual {p1, v0}, Lcom/instagram/ui/widget/drawing/gl/GLDrawingView;->setOnDrawListener(LX/0zAk;)V

    return-void
.end method
