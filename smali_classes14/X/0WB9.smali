.class public final LX/0WB9;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:Landroid/content/Context;

.field public A02:Landroid/hardware/display/DisplayManager$DisplayListener;

.field public A03:Landroid/hardware/display/DisplayManager;

.field public A04:Landroid/view/OrientationEventListener;

.field public A05:LX/0Ww0;


# direct methods
.method public static A00(LX/0WB9;)I
    .locals 1

    iget-object v0, p0, LX/0WB9;->A01:Landroid/content/Context;

    invoke-static {v0}, LX/00Ey;->A02(Landroid/content/Context;)Landroid/view/Display;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Display;->getRotation()I

    move-result p0

    const/4 v0, 0x1

    if-eq p0, v0, :cond_2

    const/4 v0, 0x2

    if-eq p0, v0, :cond_1

    const/4 v0, 0x3

    if-eq p0, v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/16 v0, 0x10e

    return v0

    :cond_1
    const/16 v0, 0xb4

    return v0

    :cond_2
    const/16 v0, 0x5a

    return v0
.end method

.method public static A01(LX/0WB9;I)V
    .locals 5

    iput p1, p0, LX/0WB9;->A00:I

    iget-object v0, p0, LX/0WB9;->A01:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    iget-object v0, p0, LX/0WB9;->A05:LX/0Ww0;

    iget-object v4, v0, LX/0Ww0;->A00:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v3

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_0

    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0mED;

    iget v0, p0, LX/0WB9;->A00:I

    invoke-interface {v1, v0}, LX/0mED;->F7z(I)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method
