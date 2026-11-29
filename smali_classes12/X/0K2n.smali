.class public final LX/0K2n;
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

    invoke-virtual {p1}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-static {v0}, LX/0267;->A1P(Ljava/lang/Object;)V

    const v0, -0x3717a379

    invoke-static {v1, p1, v0}, LX/0EOE;->A03(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/0JGs;->A01(LX/0JDK;Z)V

    return-void
.end method
