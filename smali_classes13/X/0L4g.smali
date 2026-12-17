.class public final LX/0L4g;
.super LX/0aLx;
.source ""


# instance fields
.field public A00:LX/0dBD;

.field public A01:Z


# virtual methods
.method public final bridge synthetic Gej(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1010,
            0x1010,
            0x1010,
            0x1010,
            0x1010
        }
        names = {
            null,
            null,
            null,
            null,
            null
        }
    .end annotation

    check-cast p1, LX/0JGc;

    const/4 v1, 0x0

    invoke-virtual {p1}, Landroid/view/View;->getForeground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-static {v0}, LX/0429;->A1L(Ljava/lang/Object;)V

    invoke-virtual {p1, v1}, LX/0JGc;->setForegroundCompat(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method
