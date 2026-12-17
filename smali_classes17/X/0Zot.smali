.class public final LX/0Zot;
.super LX/0n0F;
.source ""


# instance fields
.field public A00:I

.field public A01:Lcom/instagram/common/typedurl/ImageUrl;

.field public A02:LX/0Jjl;


# virtual methods
.method public final A0X(Landroid/view/View;)V
    .locals 3

    iget-object v2, p0, LX/0Zot;->A02:LX/0Jjl;

    const/4 v0, 0x0

    new-instance v1, Landroid/graphics/RectF;

    invoke-direct {v1, v0, v0, v0, v0}, Landroid/graphics/RectF;-><init>(FFFF)V

    iget v0, p0, LX/0Zot;->A00:I

    invoke-interface {v2, v1, v0}, LX/0Jjl;->FI9(Landroid/graphics/RectF;I)V

    return-void
.end method
