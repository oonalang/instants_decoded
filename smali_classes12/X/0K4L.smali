.class public final LX/0K4L;
.super LX/0WJn;
.source ""


# instance fields
.field public A00:LX/0YdL;

.field public A01:Z


# virtual methods
.method public final bridge synthetic GsL(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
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

    check-cast p1, LX/0JDK;

    const/4 v1, 0x0

    invoke-virtual {p1}, Landroid/view/View;->getForeground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-static {v0}, LX/0267;->A1P(Ljava/lang/Object;)V

    invoke-virtual {p1, v1}, LX/0JDK;->setForegroundCompat(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method
