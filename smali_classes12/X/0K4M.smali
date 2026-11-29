.class public final LX/0K4M;
.super LX/0WJn;
.source ""


# instance fields
.field public A00:LX/0YdL;

.field public A01:LX/0JGs;

.field public A02:Z


# virtual methods
.method public final bridge synthetic GsL(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 4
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

    iget-object v3, p0, LX/0K4M;->A01:LX/0JGs;

    move-object v1, p1

    check-cast v1, LX/0JCc;

    iget-object v0, v1, LX/0JCc;->A02:LX/0NWV;

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, LX/0NWV;->A00(Z)V

    invoke-static {v1, v3}, LX/0Tca;->A08(LX/0JCc;LX/0JGs;)V

    invoke-virtual {p1}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-static {v0}, LX/0267;->A1P(Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroid/view/View;->getForeground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-static {v0}, LX/0267;->A1P(Ljava/lang/Object;)V

    const v0, -0x1ec9e5b9

    const/4 v1, 0x0

    invoke-static {v1, p1, v0}, LX/0EOE;->A03(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    invoke-virtual {p1, v1}, LX/0JDK;->setForegroundCompat(Landroid/graphics/drawable/Drawable;)V

    const v0, -0x62b75b98

    invoke-static {v1, p1, v2, v0}, LX/0EOE;->A02(Landroid/graphics/Paint;Landroid/view/View;II)V

    return-void
.end method
