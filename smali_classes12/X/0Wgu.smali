.class public final LX/0Wgu;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0gjl;


# instance fields
.field public A00:Landroid/graphics/drawable/Drawable;

.field public A01:Landroid/widget/ImageView$ScaleType;


# virtual methods
.method public final synthetic CH9()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic EBo(LX/0gjl;)Z
    .locals 1

    invoke-static {p1, p0}, LX/0423;->A1M(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final bridge synthetic EBp(Ljava/lang/Object;)Z
    .locals 1

    invoke-static {p1, p0}, LX/0423;->A1M(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final EQS(LX/0WAR;J)LX/0Sgu;
    .locals 4

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    sget-object v0, LX/0IwA;->A06:LX/0WBO;

    invoke-static {p1, v0}, LX/0WAR;->A00(LX/0WAR;LX/0WBO;)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/ImageView;

    iget-object v1, p0, LX/0Wgu;->A00:Landroid/graphics/drawable/Drawable;

    move-object v3, v1

    instance-of v0, v1, LX/0BX7;

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v1, LX/0FM5;

    invoke-direct {v1}, Landroid/graphics/drawable/Drawable;-><init>()V

    invoke-virtual {v3}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v0

    iput v0, v1, LX/0FM5;->A01:I

    invoke-virtual {v3}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v0

    iput v0, v1, LX/0FM5;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_0
    invoke-virtual {v2, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object v0, p0, LX/0Wgu;->A01:Landroid/widget/ImageView$ScaleType;

    if-eqz v0, :cond_1

    invoke-virtual {v2, v0}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    :cond_1
    invoke-static {v2, p2, p3}, LX/0TSn;->A05(Landroid/view/View;J)LX/0Sgu;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic Edh(LX/0WAR;J)I
    .locals 1

    invoke-static {p0, p1, p2, p3}, LX/0SOn;->A00(LX/0gjl;LX/0WAR;J)I

    move-result v0

    return v0
.end method

.method public final synthetic Edl(LX/0WAR;J)I
    .locals 1

    invoke-static {p0, p1, p2, p3}, LX/0SOn;->A01(LX/0gjl;LX/0WAR;J)I

    move-result v0

    return v0
.end method
