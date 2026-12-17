.class public final LX/0mnV;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0mnV;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0mnV;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0mnV;->A00:LX/0mnV;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Landroid/view/View;LX/0mnV;[F[F[I)V
    .locals 2

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v0, v1, Landroid/view/View;

    if-eqz v0, :cond_1

    check-cast v1, Landroid/view/View;

    invoke-static {v1, p1, p2, p3, p4}, LX/0mnV;->A00(Landroid/view/View;LX/0mnV;[F[F[I)V

    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    move-result v0

    int-to-float v0, v0

    neg-float v1, v0

    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    move-result v0

    int-to-float v0, v0

    neg-float v0, v0

    invoke-static {p3}, LX/0Q66;->A02([F)V

    invoke-static {p3, v1, v0}, LX/0Q66;->A04([FFF)V

    invoke-static {p2, p3}, LX/0I4C;->A00([F[F)V

    invoke-virtual {p0}, Landroid/view/View;->getLeft()I

    move-result v0

    int-to-float v1, v0

    invoke-virtual {p0}, Landroid/view/View;->getTop()I

    move-result v0

    int-to-float v0, v0

    invoke-static {p3}, LX/0Q66;->A02([F)V

    invoke-static {p3, v1, v0}, LX/0Q66;->A04([FFF)V

    invoke-static {p2, p3}, LX/0I4C;->A00([F[F)V

    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->getMatrix()Landroid/graphics/Matrix;

    move-result-object v1

    invoke-virtual {v1}, Landroid/graphics/Matrix;->isIdentity()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v1, p3}, LX/0RqX;->A01(Landroid/graphics/Matrix;[F)V

    invoke-static {p2, p3}, LX/0I4C;->A00([F[F)V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {p0, p4}, Landroid/view/View;->getLocationInWindow([I)V

    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    move-result v0

    int-to-float v0, v0

    neg-float v1, v0

    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    move-result v0

    int-to-float v0, v0

    neg-float v0, v0

    invoke-static {p3}, LX/0Q66;->A02([F)V

    invoke-static {p3, v1, v0}, LX/0Q66;->A04([FFF)V

    invoke-static {p2, p3}, LX/0I4C;->A00([F[F)V

    const/4 v0, 0x0

    aget v0, p4, v0

    int-to-float v1, v0

    const/4 v0, 0x1

    aget v0, p4, v0

    int-to-float v0, v0

    invoke-static {p3}, LX/0Q66;->A02([F)V

    invoke-static {p3, v1, v0}, LX/0Q66;->A04([FFF)V

    invoke-static {p2, p3}, LX/0I4C;->A00([F[F)V

    goto :goto_0
.end method
