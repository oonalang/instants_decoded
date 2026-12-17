.class public abstract synthetic LX/0DAb;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Landroid/content/Context;LX/0Mci;)LX/01Q0;
    .locals 2

    invoke-static {p0}, LX/0996;->A0k(Ljava/lang/Object;)V

    sget-object v1, LX/0009;->A0C:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {p0, p1, v1, v0}, LX/0DAb;->A01(Landroid/content/Context;LX/0Mci;Ljava/lang/Integer;Ljava/lang/Integer;)LX/01Q0;

    move-result-object v0

    return-object v0
.end method

.method public static A01(Landroid/content/Context;LX/0Mci;Ljava/lang/Integer;Ljava/lang/Integer;)LX/01Q0;
    .locals 5

    const/4 v4, 0x1

    invoke-interface {p1}, LX/0Mci;->getCurrent()Landroid/graphics/drawable/Drawable;

    move-result-object v3

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f0701b0

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    new-instance v2, LX/0BjN;

    invoke-direct {v2, p0, v3, v0}, LX/0BjN;-><init>(Landroid/content/Context;Landroid/graphics/drawable/Drawable;I)V

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_1

    if-eq v1, v4, :cond_0

    const v0, 0x7f135f9d

    :goto_0
    invoke-virtual {v2, v0}, LX/0BjN;->A01(I)V

    const v0, 0x7f070026

    invoke-virtual {v2, v0}, LX/0BjN;->A02(I)V

    iput-boolean v4, v2, LX/0BjN;->A09:Z

    iput-object p3, v2, LX/0BjN;->A06:Ljava/lang/Integer;

    invoke-virtual {v2}, LX/0BjN;->A00()LX/01Q0;

    move-result-object v0

    return-object v0

    :cond_0
    const v0, 0x7f135f84

    goto :goto_0

    :cond_1
    const v0, 0x7f135f8e

    goto :goto_0
.end method

.method public static A02(LX/0Mci;)V
    .locals 0

    invoke-interface {p0}, LX/0Mci;->DJI()LX/01Q0;

    move-result-object p0

    invoke-virtual {p0}, LX/01Q0;->A00()V

    return-void
.end method
