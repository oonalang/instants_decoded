.class public final LX/0NQT;
.super LX/06aR;
.source ""


# instance fields
.field public final synthetic A00:LX/0Qy6;


# direct methods
.method public constructor <init>(LX/0Qy6;)V
    .locals 3

    iput-object p1, p0, LX/0NQT;->A00:LX/0Qy6;

    const v2, 0x5181d8f6

    const/4 v1, 0x3

    const/4 v0, 0x0

    invoke-direct {p0, v2, v1, v0}, LX/06aR;-><init>(IIZ)V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-object v5, p0, LX/0NQT;->A00:LX/0Qy6;

    iget-object v4, v5, LX/0Qy6;->A02:Landroid/view/View;

    if-eqz v4, :cond_0

    invoke-static {v4}, LX/0026;->A09(Landroid/view/View;)Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v4}, Landroid/view/View;->getWidth()I

    move-result v1

    invoke-virtual {v4}, Landroid/view/View;->getHeight()I

    move-result v0

    invoke-static {v1, v0}, LX/0029;->A05(II)Landroid/graphics/Bitmap;

    move-result-object v2

    invoke-static {v2}, LX/0017;->A0C(Landroid/graphics/Bitmap;)Landroid/graphics/Canvas;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V

    new-instance v1, Landroid/graphics/drawable/BitmapDrawable;

    invoke-direct {v1, v3, v2}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    new-instance v0, LX/0eqM;

    invoke-direct {v0, v1, v5}, LX/0eqM;-><init>(Landroid/graphics/drawable/BitmapDrawable;LX/0Qy6;)V

    invoke-virtual {v4, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method
