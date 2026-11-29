.class public abstract LX/0MEs;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Landroid/graphics/ColorFilter;Landroid/graphics/drawable/Drawable;Landroid/view/View$OnClickListener;Ljava/lang/Integer;IIIIZ)LX/0HgK;
    .locals 2

    const/4 v0, -0x2

    new-instance v1, LX/0HgK;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/0HgK;->A09:Landroid/graphics/drawable/Drawable;

    iput p5, v1, LX/0HgK;->A05:I

    iput p7, v1, LX/0HgK;->A07:I

    iput-boolean p8, v1, LX/0HgK;->A0C:Z

    iput p6, v1, LX/0HgK;->A06:I

    iput v0, v1, LX/0HgK;->A03:I

    iput p4, v1, LX/0HgK;->A04:I

    iput-object p2, v1, LX/0HgK;->A0A:Landroid/view/View$OnClickListener;

    iput v0, v1, LX/0HgK;->A01:I

    iput v0, v1, LX/0HgK;->A02:I

    iput v0, v1, LX/0HgK;->A00:I

    iput-object p0, v1, LX/0HgK;->A08:Landroid/graphics/ColorFilter;

    iput-object p3, v1, LX/0HgK;->A0B:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static A01(Landroid/graphics/ColorFilter;Ljava/lang/Integer;)LX/0HgK;
    .locals 9

    const/4 v1, 0x0

    const/4 v4, -0x2

    const/4 v8, 0x1

    move-object v0, p0

    move-object v3, p1

    move-object v2, v1

    move v5, v4

    move v6, v4

    move v7, v4

    invoke-static/range {v0 .. v8}, LX/0MEs;->A00(Landroid/graphics/ColorFilter;Landroid/graphics/drawable/Drawable;Landroid/view/View$OnClickListener;Ljava/lang/Integer;IIIIZ)LX/0HgK;

    move-result-object v0

    return-object v0
.end method
