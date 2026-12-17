.class public final LX/0F90;
.super LX/0oCr;
.source ""


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0F90;->$t:I

    iput-object p1, p0, LX/0F90;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A02(LX/0mzY;)V
    .locals 9

    iget v0, p0, LX/0F90;->$t:I

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0F90;->A00:Ljava/lang/Object;

    check-cast v1, LX/00TV;

    invoke-interface {v1}, LX/00TV;->Dq5()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {v1, v0}, LX/07nn;->resumeWith(Ljava/lang/Object;)V

    :cond_0
    return-void

    :cond_1
    const/4 v8, 0x0

    invoke-virtual {p1}, LX/0mzY;->A03()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0qMh;

    const/4 v4, 0x0

    if-eqz v7, :cond_5

    invoke-virtual {v7}, LX/0qMh;->A09()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/17xk;

    :goto_0
    instance-of v0, v1, LX/15yz;

    if-eqz v0, :cond_2

    check-cast v1, LX/15yz;

    if-eqz v1, :cond_2

    invoke-interface {v1}, LX/15yz;->DVH()Landroid/graphics/Bitmap;

    move-result-object v6

    if-eqz v6, :cond_2

    iget-object v1, p0, LX/0F90;->A00:Ljava/lang/Object;

    check-cast v1, LX/0mHh;

    sget-object v0, LX/0mHh;->A06:Lcom/facebook/common/callercontext/CallerContext;

    iget v5, v1, LX/0mHh;->A02:I

    iget v1, v1, LX/0mHh;->A01:I

    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v5, v1, v0}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v4

    new-instance v3, Landroid/graphics/Canvas;

    invoke-direct {v3, v4}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    new-instance v2, Landroid/graphics/Rect;

    invoke-direct {v2, v8, v8, v5, v1}, Landroid/graphics/Rect;-><init>(IIII)V

    invoke-static {}, LX/0133;->A0g()Landroid/graphics/Paint;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v3, v6, v0, v2, v1}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    :cond_2
    if-eqz v7, :cond_3

    invoke-virtual {v7}, LX/0qMh;->close()V

    :cond_3
    if-nez v4, :cond_4

    invoke-virtual {p1}, LX/0mzY;->A0B()Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_4
    iget-object v0, p0, LX/0F90;->A00:Ljava/lang/Object;

    check-cast v0, LX/0mHh;

    invoke-static {v4, v0}, LX/0mHh;->A00(Landroid/graphics/Bitmap;LX/0mHh;)V

    return-void

    :cond_5
    move-object v1, v4

    goto :goto_0
.end method

.method public final A03(LX/0mzY;)V
    .locals 2

    iget v0, p0, LX/0F90;->$t:I

    iget-object v1, p0, LX/0F90;->A00:Ljava/lang/Object;

    if-eqz v0, :cond_1

    check-cast v1, LX/00TV;

    invoke-interface {v1}, LX/00TV;->Dq5()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {v1, v0}, LX/07nn;->resumeWith(Ljava/lang/Object;)V

    :cond_0
    return-void

    :cond_1
    check-cast v1, LX/0mHh;

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/0mHh;->A00(Landroid/graphics/Bitmap;LX/0mHh;)V

    return-void
.end method
