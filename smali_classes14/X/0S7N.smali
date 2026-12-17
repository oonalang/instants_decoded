.class public abstract LX/0S7N;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;ZZ)LX/0JD6;
    .locals 6

    const/4 v5, 0x1

    invoke-static {p1}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8114d10000747fL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v4

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const/4 v1, 0x0

    const v0, 0x7f060038

    invoke-virtual {v2, v0, v1}, Landroid/content/res/Resources;->getColor(ILandroid/content/res/Resources$Theme;)I

    move-result v1

    invoke-static {p0}, LX/0138;->A08(Landroid/content/Context;)I

    move-result v0

    new-instance v3, LX/0JD6;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput v1, v3, LX/0UmI;->A01:I

    iput v0, v3, LX/0UmI;->A08:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    if-nez v4, :cond_0

    invoke-static {p0}, LX/0138;->A07(Landroid/content/Context;)I

    move-result v0

    iput v0, v3, LX/0JD6;->A00:I

    :cond_0
    iput-boolean v5, v3, LX/0JD6;->A01:Z

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f07000a

    if-eqz v4, :cond_1

    const v0, 0x7f070009

    :cond_1
    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, v3, LX/0UmI;->A02:I

    if-eqz p2, :cond_2

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v4, 0x7f070061

    invoke-virtual {v0, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    const v2, 0x7f080367

    invoke-virtual {p0, v2}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iput v1, v3, LX/0UmI;->A04:I

    iput-object v0, v3, LX/0UmI;->A09:Landroid/graphics/drawable/Drawable;

    invoke-static {p0, v4}, LX/0133;->A0E(Landroid/content/Context;I)I

    move-result v1

    invoke-virtual {p0, v2}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iput v1, v3, LX/0UmI;->A06:I

    iput-object v0, v3, LX/0UmI;->A0B:Landroid/graphics/drawable/Drawable;

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    const v0, 0x7f08034f

    invoke-virtual {p0, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iput-object v0, v3, LX/0UmI;->A0A:Landroid/graphics/drawable/Drawable;

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    const v0, 0x7f08034e

    invoke-virtual {p0, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iput-object v0, v3, LX/0UmI;->A0C:Landroid/graphics/drawable/Drawable;

    if-eqz p3, :cond_2

    invoke-static {p0}, LX/0138;->A0G(Landroid/content/Context;)I

    move-result v0

    iput v0, v3, LX/0UmI;->A00:I

    :cond_2
    return-object v3
.end method
