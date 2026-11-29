.class public final LX/0WBL;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/03IC;

.field public final synthetic A01:LX/0EWv;


# direct methods
.method public constructor <init>(LX/03IC;LX/0EWv;)V
    .locals 0

    iput-object p2, p0, LX/0WBL;->A01:LX/0EWv;

    iput-object p1, p0, LX/0WBL;->A00:LX/03IC;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    iget-object v3, p0, LX/0WBL;->A01:LX/0EWv;

    invoke-static {v3}, LX/0EWv;->A06(LX/0EWv;)V

    iget-object v2, p0, LX/0WBL;->A00:LX/03IC;

    iget-object v5, v3, LX/0EWv;->A00:Landroid/graphics/Bitmap;

    if-eqz v5, :cond_5

    iget-object v7, v3, LX/0EWv;->A04:Lcom/instagram/common/ui/widget/touchimageview/TouchImageView;

    if-eqz v7, :cond_5

    invoke-virtual {v7, v5}, Lcom/instagram/common/ui/widget/touchimageview/TouchImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    iget-object v1, v3, LX/0EWv;->A09:Ljava/lang/String;

    const-string v0, "BLACK"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const v1, 0x7f082c93    # 1.8100645E38f

    if-eqz v0, :cond_0

    const v1, 0x7f082c92

    :cond_0
    const v0, -0x14c928c9

    invoke-static {v7, v1, v0}, LX/0EOE;->A0R(Landroid/view/View;II)V

    iget-boolean v0, v3, LX/0EWv;->A0A:Z

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_2

    const/4 v1, 0x0

    new-instance v0, LX/0QWE;

    invoke-direct {v0, v1, v7, v3}, LX/0QWE;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    :goto_0
    check-cast v0, Landroid/view/View$OnTouchListener;

    invoke-virtual {v7, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    iget-boolean v0, v3, LX/0EWv;->A0A:Z

    if-eqz v0, :cond_4

    sget-object v4, LX/0PJD;->A00:LX/0PJD;

    iget-object v0, v3, LX/0EWv;->A06:LX/0ArB;

    const/4 v8, 0x0

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/0bMz;->A01:LX/06cp;

    const v0, -0x18307945

    invoke-static {v1, v0}, LX/0019;->A0Q(LX/06cp;I)LX/06cp;

    move-result-object v2

    const-string v1, "itas-android"

    const v0, -0x7db79a3

    invoke-static {v1, v0}, LX/0019;->A0G(Ljava/lang/String;I)LX/0Vjb;

    move-result-object v0

    new-instance v8, LX/0Ar8;

    invoke-direct {v8, v0, v2}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    :cond_1
    iget-object v6, v3, LX/0EWv;->A01:Landroid/graphics/RectF;

    if-nez v6, :cond_3

    const-string v0, "imageRectF"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    sget-object v0, LX/0QWI;->A00:LX/0QWI;

    goto :goto_0

    :cond_3
    iget-boolean v9, v3, LX/0EWv;->A0A:Z

    invoke-virtual/range {v4 .. v9}, LX/0PJD;->A00(Landroid/graphics/Bitmap;Landroid/graphics/RectF;Lcom/instagram/common/ui/widget/touchimageview/TouchImageView;LX/0Ar8;Z)V

    return-void

    :cond_4
    if-eqz v2, :cond_5

    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    invoke-static {v7, v2, v1, v0}, LX/08ly;->A01(Lcom/instagram/common/ui/widget/touchimageview/TouchImageView;LX/03IC;II)V

    :cond_5
    return-void
.end method
