.class public final LX/0cLn;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0mMd;


# instance fields
.field public final synthetic A00:LX/09Rk;

.field public final synthetic A01:LX/0M2T;


# direct methods
.method public constructor <init>(LX/09Rk;LX/0M2T;)V
    .locals 0

    iput-object p2, p0, LX/0cLn;->A01:LX/0M2T;

    iput-object p1, p0, LX/0cLn;->A00:LX/09Rk;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Gbn(Landroid/view/Surface;II)V
    .locals 6

    const/4 v5, 0x0

    iget-object v4, p0, LX/0cLn;->A01:LX/0M2T;

    iget-object v1, p0, LX/0cLn;->A00:LX/09Rk;

    iget-object v0, v1, LX/09Rk;->A03:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    iput v0, v4, LX/0WKi;->A01:I

    iget-object v0, v1, LX/09Rk;->A03:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v2

    iput v2, v4, LX/0WKi;->A00:I

    iget-object v1, v4, LX/0M2T;->A0R:LX/0XFy;

    if-eqz v1, :cond_0

    iget v0, v4, LX/0WKi;->A01:I

    iput v0, v1, LX/0XFy;->A01:I

    iput v2, v1, LX/0XFy;->A00:I

    :cond_0
    iget v0, v4, LX/0M2T;->A03:I

    if-eqz v0, :cond_4

    iget v0, v4, LX/0M2T;->A02:I

    if-eqz v0, :cond_4

    iget-object v0, v4, LX/0WKi;->A09:LX/0WkF;

    iget-object v2, v0, LX/0WkF;->A08:LX/0BYE;

    const/4 v1, 0x6

    const/4 v0, 0x0

    invoke-virtual {v2, v1, p2, p3, v0}, Landroid/os/Handler;->obtainMessage(IIILjava/lang/Object;)Landroid/os/Message;

    move-result-object v0

    :goto_0
    invoke-virtual {v0}, Landroid/os/Message;->sendToTarget()V

    iget-object v2, v4, LX/0M2T;->A0R:LX/0XFy;

    if-eqz v2, :cond_1

    iget-object v1, v4, LX/0M2T;->A09:Landroid/view/Surface;

    iput p2, v2, LX/0XFy;->A04:I

    iput p3, v2, LX/0XFy;->A03:I

    iget-boolean v0, v2, LX/0XFy;->A0E:Z

    if-eqz v0, :cond_1

    invoke-virtual {v2}, LX/0XFy;->A04()V

    invoke-virtual {v2, v1}, LX/0XFy;->A05(Landroid/view/Surface;)V

    :cond_1
    iput p2, v4, LX/0M2T;->A01:I

    iput p3, v4, LX/0M2T;->A00:I

    iget v3, v4, LX/0M2T;->A03:I

    if-ne p2, v3, :cond_2

    iget v2, v4, LX/0M2T;->A02:I

    if-ne p3, v2, :cond_2

    iget-object v1, v4, LX/0M2T;->A0V:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    if-ne v1, v0, :cond_2

    iget-object v0, v4, LX/0M2T;->A06:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_2

    invoke-static {v0, v3, v2, v5}, LX/0133;->A0d(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    move-result-object v3

    invoke-static {v3}, LX/0996;->A0S(Ljava/lang/Object;)V

    const/4 v2, 0x0

    invoke-virtual {p1, v2}, Landroid/view/Surface;->lockCanvas(Landroid/graphics/Rect;)Landroid/graphics/Canvas;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v3, v0, v0, v2}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    invoke-virtual {p1, v1}, Landroid/view/Surface;->unlockCanvasAndPost(Landroid/graphics/Canvas;)V

    :cond_2
    iget-object v0, v4, LX/0M2T;->A09:Landroid/view/Surface;

    if-eq v0, p1, :cond_3

    iput-object p1, v4, LX/0M2T;->A09:Landroid/view/Surface;

    iget-boolean v0, v4, LX/0M2T;->A0a:Z

    if-nez v0, :cond_3

    invoke-static {v4}, LX/0M2T;->A06(LX/0M2T;)V

    :cond_3
    return-void

    :cond_4
    iput p2, v4, LX/0M2T;->A03:I

    iput p3, v4, LX/0M2T;->A02:I

    iget-object v0, v4, LX/0WKi;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0678;->A0W(Lcom/instagram/common/session/UserSession;)LX/0UqQ;

    move-result-object v3

    iget v0, v4, LX/0M2T;->A03:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget v0, v4, LX/0M2T;->A02:I

    invoke-static {v1, v0}, LX/0633;->A0O(Ljava/lang/Object;I)Landroid/util/Pair;

    move-result-object v0

    const/4 v2, 0x0

    invoke-virtual {v3, v2, v0}, LX/0UqQ;->A00(Landroid/util/Pair;Landroid/util/Pair;)V

    iget-object v0, v4, LX/0WKi;->A09:LX/0WkF;

    iget-object v1, v0, LX/0WkF;->A08:LX/0BYE;

    const/4 v0, 0x6

    invoke-virtual {v1, v0, p2, p3, v2}, Landroid/os/Handler;->obtainMessage(IIILjava/lang/Object;)Landroid/os/Message;

    move-result-object v0

    goto :goto_0
.end method

.method public final Gbq()V
    .locals 2

    iget-object v1, p0, LX/0cLn;->A01:LX/0M2T;

    const/4 v0, 0x0

    iput-object v0, v1, LX/0M2T;->A09:Landroid/view/Surface;

    return-void
.end method
