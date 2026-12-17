.class public final LX/0FAJ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/02Mc;

.field public final synthetic A01:LX/056l;


# direct methods
.method public constructor <init>(LX/02Mc;LX/056l;)V
    .locals 0

    iput-object p2, p0, LX/0FAJ;->A01:LX/056l;

    iput-object p1, p0, LX/0FAJ;->A00:LX/02Mc;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    iget-object v3, p0, LX/0FAJ;->A01:LX/056l;

    invoke-static {v3}, LX/056l;->A06(LX/056l;)V

    iget-object v2, p0, LX/0FAJ;->A00:LX/02Mc;

    iget-object v5, v3, LX/056l;->A00:Landroid/graphics/Bitmap;

    if-eqz v5, :cond_5

    iget-object v7, v3, LX/056l;->A04:Lcom/instagram/common/ui/widget/touchimageview/TouchImageView;

    if-eqz v7, :cond_5

    invoke-virtual {v7, v5}, Lcom/instagram/common/ui/widget/touchimageview/TouchImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    iget-object v1, v3, LX/056l;->A09:Ljava/lang/String;

    const-string v0, "BLACK"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const v1, 0x7f081571

    if-eqz v0, :cond_0

    const v1, 0x7f081570

    :cond_0
    const v0, -0x14c928c9

    invoke-static {v7, v1, v0}, LX/0Ycu;->A0R(Landroid/view/View;II)V

    iget-boolean v0, v3, LX/056l;->A0A:Z

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_2

    const/4 v1, 0x1

    new-instance v0, LX/0AXR;

    invoke-direct {v0, v1, v7, v3}, LX/0AXR;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    :goto_0
    check-cast v0, Landroid/view/View$OnTouchListener;

    invoke-virtual {v7, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    iget-boolean v0, v3, LX/056l;->A0A:Z

    if-eqz v0, :cond_4

    sget-object v4, LX/0A7P;->A00:LX/0A7P;

    iget-object v0, v3, LX/056l;->A06:LX/02VL;

    const/4 v8, 0x0

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/04yQ;->A01:LX/06cn;

    const v0, -0x18307945

    invoke-static {v1, v0}, LX/0026;->A0T(LX/06cn;I)LX/06cn;

    move-result-object v2

    const-string v1, "itas-android"

    const v0, -0x7db79a3

    invoke-static {v1, v0}, LX/0026;->A0K(Ljava/lang/String;I)LX/0UmD;

    move-result-object v0

    new-instance v8, LX/02VH;

    invoke-direct {v8, v0, v2}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    :cond_1
    iget-object v6, v3, LX/056l;->A01:Landroid/graphics/RectF;

    if-nez v6, :cond_3

    const-string v0, "imageRectF"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    sget-object v0, LX/0AXT;->A00:LX/0AXT;

    goto :goto_0

    :cond_3
    iget-boolean v9, v3, LX/056l;->A0A:Z

    invoke-virtual/range {v4 .. v9}, LX/0A7P;->A00(Landroid/graphics/Bitmap;Landroid/graphics/RectF;Lcom/instagram/common/ui/widget/touchimageview/TouchImageView;LX/02VH;Z)V

    return-void

    :cond_4
    if-eqz v2, :cond_5

    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    invoke-static {v7, v2, v1, v0}, LX/04kN;->A01(Lcom/instagram/common/ui/widget/touchimageview/TouchImageView;LX/02Mc;II)V

    :cond_5
    return-void
.end method
