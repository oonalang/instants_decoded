.class public abstract LX/0fqL;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;LX/06Ij;LX/15zg;LX/0G51;LX/0mln;LX/0huN;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V
    .locals 4

    const/4 v2, 0x0

    invoke-static {p4}, LX/0423;->A0s(Ljava/lang/Object;)V

    invoke-static {p5}, LX/0423;->A0u(Ljava/lang/Object;)V

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_0

    const v1, 0x6f640056

    const-string v0, "MediaViewBinder#bindImageMedia"

    invoke-static {v0, v1}, LX/06lw;->A01(Ljava/lang/String;I)V

    :cond_0
    if-eqz p6, :cond_1

    :try_start_0
    invoke-static {p6}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, LX/020P;->A0L(I)Landroid/graphics/drawable/ColorDrawable;

    move-result-object v0

    goto :goto_0

    :cond_1
    invoke-static {p0}, LX/0019;->A09(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/06kn;->A03(Landroid/content/Context;)I

    move-result v0

    invoke-static {v0}, LX/020P;->A0L(I)Landroid/graphics/drawable/ColorDrawable;

    move-result-object v0

    :goto_0
    invoke-virtual {p0, v0}, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->setPlaceHolderColor(Landroid/graphics/drawable/ColorDrawable;)V

    const/high16 v1, 0x437f0000    # 255.0f

    const v0, 0x3c95b21e

    invoke-static {p0, v1, v0}, LX/0EOE;->A05(Landroid/view/View;FI)V

    invoke-virtual {p0}, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->getIgImageView()Lcom/instagram/common/ui/widget/imageview/IgImageView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/ImageView;->clearColorFilter()V

    invoke-virtual {p0}, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->getIgImageView()Lcom/instagram/common/ui/widget/imageview/IgImageView;

    move-result-object v1

    const/16 v0, 0xab

    invoke-static {v0}, LX/0003;->A00(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0V:Ljava/lang/String;

    const v3, 0x7f0b19f8

    const/4 v1, 0x2

    new-instance v0, LX/0mzl;

    invoke-direct {v0, v1, p4, p7}, LX/0mzl;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p0, v0, v3}, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->A0C(LX/0fa4;I)V

    new-instance v0, LX/0mzq;

    invoke-direct {v0, p5, v1}, LX/0mzq;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->A05:LX/0fa5;

    const/4 v0, 0x3

    new-instance v1, LX/0mzp;

    invoke-direct {v1, p4, v0}, LX/0mzp;-><init>(Ljava/lang/Object;I)V

    iget-object v0, p0, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->A0G:Landroid/util/SparseArray;

    invoke-virtual {v0, v3, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    invoke-virtual {p0, p1}, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->setRenderType(LX/06Ij;)V

    invoke-static {p0}, LX/0951;->A1P(Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;)V

    iput v2, p4, LX/0mln;->A0e:I

    const v0, 0x2804b

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0aj1;

    invoke-virtual {v0, p2, p0, p3}, LX/0aj1;->A01(LX/06fb;Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;LX/0G51;)V

    invoke-interface {p8, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x7f20694e

    invoke-static {v0}, LX/06lw;->A00(I)V

    :cond_2
    return-void

    :catchall_0
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x568bb8ef

    invoke-static {v0}, LX/06lw;->A00(I)V

    :cond_3
    throw v1
.end method
