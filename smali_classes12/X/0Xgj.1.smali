.class public final LX/0Xgj;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0fa5;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0Xgj;->$t:I

    iput-object p1, p0, LX/0Xgj;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final F50(Ljava/lang/String;Ljava/lang/Integer;)V
    .locals 4

    iget v1, p0, LX/0Xgj;->$t:I

    if-eqz v1, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_5

    const/4 v0, 0x5

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/0Xgj;->A00:Ljava/lang/Object;

    check-cast v0, LX/0QOR;

    iget-object v1, v0, LX/0QOR;->A00:LX/045T;

    iget-object v0, v0, LX/0QOR;->A01:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/045T;->A03(Ljava/lang/Object;)V

    :cond_0
    return-void

    :cond_1
    iget-object v2, p0, LX/0Xgj;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;

    iget-object v1, v2, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->A0H:LX/03ao;

    sget-object v0, LX/0ZQo;->A02:LX/0ZQo;

    invoke-virtual {v1, v2, v0}, LX/03ao;->A01(Landroid/view/View;LX/0ZQo;)V

    iget-boolean v0, v2, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->A08:Z

    if-nez v0, :cond_2

    sget-object v0, LX/0ZQi;->A02:LX/0ZQi;

    invoke-virtual {v2, v0}, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->A0A(LX/0ZQi;)V

    :cond_2
    iget-object v0, v2, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->A0F:Landroid/util/SparseArray;

    invoke-virtual {v0}, Landroid/util/SparseArray;->clone()Landroid/util/SparseArray;

    move-result-object v3

    invoke-static {v3}, LX/0423;->A0j(Ljava/lang/Object;)V

    invoke-virtual {v3}, Landroid/util/SparseArray;->size()I

    move-result v2

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_0

    invoke-virtual {v3, v1}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0fa4;

    invoke-interface {v0, p1, p2}, LX/0fa4;->F50(Ljava/lang/String;Ljava/lang/Integer;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_3
    iget-object v3, p0, LX/0Xgj;->A00:Ljava/lang/Object;

    check-cast v3, LX/074n;

    invoke-virtual {v3}, LX/074n;->A02()V

    iget-object v2, v3, LX/074n;->A02:LX/0Gx1;

    if-nez v2, :cond_4

    const-string v0, "logger"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_4
    iget-object v1, v3, LX/074n;->A08:Ljava/lang/String;

    sget-object v0, LX/0L8j;->A03:LX/0L8j;

    invoke-virtual {v2, v0, v1}, LX/0Gx1;->A04(LX/0L8j;Ljava/lang/String;)V

    iget-object v0, v3, LX/074n;->A03:LX/0Zal;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0Zal;->FZQ()V

    return-void

    :cond_5
    iget-object v1, p0, LX/0Xgj;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;

    const/4 v0, 0x0

    iput-boolean v0, v1, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->A08:Z

    return-void
.end method

.method public final FEn(LX/0N1H;)V
    .locals 8

    iget v1, p0, LX/0Xgj;->$t:I

    if-eqz v1, :cond_d

    const/4 v0, 0x1

    if-eq v1, v0, :cond_a

    const/4 v0, 0x2

    if-eq v1, v0, :cond_9

    const/4 v0, 0x3

    if-eq v1, v0, :cond_b

    const/4 v0, 0x4

    if-eq v1, v0, :cond_7

    const/4 v0, 0x5

    if-eq v1, v0, :cond_2

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v4, p1, LX/0N1H;->A00:LX/0NDX;

    iget v1, v4, LX/0NDX;->A03:I

    const/4 v3, -0x1

    if-eq v1, v3, :cond_6

    if-eqz v1, :cond_6

    const/4 v0, 0x0

    :goto_0
    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget v1, v4, LX/0NDX;->A04:I

    if-eq v1, v3, :cond_3

    if-eqz v1, :cond_3

    :cond_0
    :goto_1
    const/4 v0, 0x0

    :goto_2
    iget-object v1, p0, LX/0Xgj;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    if-nez v0, :cond_1

    const/4 v2, 0x4

    :cond_1
    const v0, 0x635c597b

    invoke-static {v1, v2, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    :cond_2
    return-void

    :cond_3
    iget v0, v4, LX/0NDX;->A00:I

    if-eq v0, v3, :cond_4

    if-nez v0, :cond_0

    :cond_4
    iget v1, v4, LX/0NDX;->A01:I

    if-eq v1, v3, :cond_5

    if-eqz v1, :cond_5

    goto :goto_1

    :cond_5
    const/4 v0, 0x1

    goto :goto_2

    :cond_6
    const/4 v0, 0x1

    goto :goto_0

    :cond_7
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0Xgj;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/widget/ImageView;

    iget-object v0, p1, LX/0N1H;->A00:LX/0NDX;

    iget v6, v0, LX/0NDX;->A05:I

    iget v7, v0, LX/0NDX;->A02:I

    const/4 v3, 0x0

    if-lez v6, :cond_8

    sub-float v0, v3, v3

    cmpl-float v0, v0, v3

    if-lez v0, :cond_8

    move v4, v3

    move v5, v3

    invoke-static/range {v2 .. v7}, LX/0PGZ;->A00(Landroid/widget/ImageView;FFFII)V

    :cond_8
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    if-eqz v1, :cond_2

    const/4 v0, -0x2

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {v2, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void

    :cond_9
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0Xgj;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;

    iget-object v1, v2, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->A0H:LX/03ao;

    sget-object v0, LX/0ZQo;->A05:LX/0ZQo;

    invoke-virtual {v1, v2, v0}, LX/03ao;->A01(Landroid/view/View;LX/0ZQo;)V

    sget-object v0, LX/0ZQi;->A03:LX/0ZQi;

    invoke-virtual {v2, v0}, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->A0A(LX/0ZQi;)V

    iget-object v0, v2, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->A0F:Landroid/util/SparseArray;

    invoke-virtual {v0}, Landroid/util/SparseArray;->clone()Landroid/util/SparseArray;

    move-result-object v3

    invoke-static {v3}, LX/0423;->A0j(Ljava/lang/Object;)V

    invoke-virtual {v3}, Landroid/util/SparseArray;->size()I

    move-result v2

    const/4 v1, 0x0

    :goto_3
    if-ge v1, v2, :cond_2

    invoke-virtual {v3, v1}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0fa4;

    invoke-interface {v0, p1}, LX/0fa4;->FEn(LX/0N1H;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_3

    :cond_a
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0Xgj;->A00:Ljava/lang/Object;

    check-cast v1, LX/02wM;

    iget-object v0, v1, LX/02wM;->A01:Landroid/view/View;

    if-eqz v0, :cond_2

    iget-object v4, v1, LX/02wM;->A04:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    if-eqz v4, :cond_2

    iget-object v0, p1, LX/0N1H;->A00:LX/0NDX;

    iget v3, v0, LX/0NDX;->A03:I

    iget v1, v0, LX/0NDX;->A01:I

    sget-object v2, Landroid/graphics/drawable/GradientDrawable$Orientation;->TOP_BOTTOM:Landroid/graphics/drawable/GradientDrawable$Orientation;

    sget-object v0, LX/0Cny;->A00:Landroid/graphics/Matrix;

    filled-new-array {v3, v1}, [I

    move-result-object v0

    new-instance v1, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v1, v2, v0}, Landroid/graphics/drawable/GradientDrawable;-><init>(Landroid/graphics/drawable/GradientDrawable$Orientation;[I)V

    const v0, -0x48b35dbe

    invoke-static {v1, v4, v0}, LX/0EOE;->A03(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    return-void

    :cond_b
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0Xgj;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;

    sget-object v0, LX/0ZQi;->A05:LX/0ZQi;

    invoke-virtual {v1, v0}, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->A0A(LX/0ZQi;)V

    iget-object v0, v1, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->A05:LX/0fa5;

    if-eqz v0, :cond_c

    invoke-interface {v0, p1}, LX/0fa5;->FEn(LX/0N1H;)V

    :cond_c
    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->A08:Z

    return-void

    :cond_d
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0Xgj;->A00:Ljava/lang/Object;

    check-cast v3, LX/074n;

    iget-object v2, v3, LX/074n;->A02:LX/0Gx1;

    const-string v0, "logger"

    if-nez v2, :cond_e

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_e
    invoke-virtual {v2}, LX/0Gx1;->A03()V

    iget-object v1, p1, LX/0N1H;->A01:Ljava/lang/String;

    if-eqz v1, :cond_11

    const-string v0, "network"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    sget-object v1, LX/0L8j;->A04:LX/0L8j;

    :goto_4
    iget-object v0, v3, LX/074n;->A08:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/0Gx1;->A04(LX/0L8j;Ljava/lang/String;)V

    return-void

    :cond_f
    const-string v0, "disk"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_10

    const-string v0, "memory"

    invoke-virtual {v1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_11

    :cond_10
    sget-object v1, LX/0L8j;->A02:LX/0L8j;

    goto :goto_4

    :cond_11
    sget-object v1, LX/0L8j;->A05:LX/0L8j;

    goto :goto_4
.end method
