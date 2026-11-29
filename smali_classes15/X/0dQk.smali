.class public abstract LX/0dQk;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/view/MotionEvent;Landroid/view/View;Z)LX/0jDz;
    .locals 5

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v3

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v4

    invoke-virtual {p0}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    invoke-virtual {p0}, Landroid/view/MotionEvent;->getY()F

    move-result v2

    new-instance v0, LX/0jDz;

    move p0, p2

    invoke-direct/range {v0 .. v5}, LX/0jDz;-><init>(FFIIZ)V

    return-object v0
.end method
