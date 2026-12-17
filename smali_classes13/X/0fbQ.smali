.class public final LX/0fbQ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0Xiv;

.field public final synthetic A01:LX/00dW;

.field public final synthetic A02:LX/08OK;

.field public final synthetic A03:LX/0D0S;

.field public final synthetic A04:Ljava/lang/Float;

.field public final synthetic A05:Ljava/lang/Float;


# direct methods
.method public constructor <init>(LX/0Xiv;LX/00dW;LX/08OK;LX/0D0S;Ljava/lang/Float;Ljava/lang/Float;)V
    .locals 0

    iput-object p1, p0, LX/0fbQ;->A00:LX/0Xiv;

    iput-object p5, p0, LX/0fbQ;->A05:Ljava/lang/Float;

    iput-object p6, p0, LX/0fbQ;->A04:Ljava/lang/Float;

    iput-object p4, p0, LX/0fbQ;->A03:LX/0D0S;

    iput-object p3, p0, LX/0fbQ;->A02:LX/08OK;

    iput-object p2, p0, LX/0fbQ;->A01:LX/00dW;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 15

    iget-object v2, p0, LX/0fbQ;->A00:LX/0Xiv;

    iget-object v8, v2, LX/0Xiv;->A0A:LX/0NO9;

    invoke-static {v8}, LX/0127;->A0A(Landroid/view/View;)F

    move-result v11

    iget-object v0, p0, LX/0fbQ;->A05:Ljava/lang/Float;

    const/high16 v7, 0x40000000    # 2.0f

    const/4 v6, 0x0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    mul-float/2addr v0, v7

    :goto_0
    sub-float/2addr v11, v0

    invoke-static {v8}, LX/0017;->A01(Landroid/view/View;)F

    move-result v3

    iget-object v0, p0, LX/0fbQ;->A04:Ljava/lang/Float;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    mul-float/2addr v0, v7

    :goto_1
    sub-float/2addr v3, v0

    cmpl-float v0, v11, v6

    if-lez v0, :cond_0

    iget-object v1, p0, LX/0fbQ;->A03:LX/0D0S;

    invoke-static {v1}, LX/0127;->A09(Landroid/graphics/drawable/Drawable;)F

    move-result v0

    cmpg-float v0, v11, v0

    if-ltz v0, :cond_1

    :cond_0
    cmpl-float v0, v3, v6

    if-lez v0, :cond_6

    iget-object v1, p0, LX/0fbQ;->A03:LX/0D0S;

    invoke-static {v1}, LX/0127;->A08(Landroid/graphics/drawable/Drawable;)F

    move-result v0

    cmpg-float v0, v3, v0

    if-gez v0, :cond_6

    :cond_1
    invoke-static {v1}, LX/0127;->A08(Landroid/graphics/drawable/Drawable;)F

    move-result v0

    div-float/2addr v3, v0

    invoke-static {v1}, LX/0127;->A09(Landroid/graphics/drawable/Drawable;)F

    move-result v0

    div-float/2addr v11, v0

    cmpl-float v0, v3, v11

    if-gtz v0, :cond_2

    move v11, v3

    :cond_2
    :goto_2
    iget-object v9, v2, LX/0Xiv;->A04:Landroid/graphics/drawable/Drawable;

    iget-object v5, p0, LX/0fbQ;->A03:LX/0D0S;

    iget-object v4, p0, LX/0fbQ;->A02:LX/08OK;

    iget-object v3, v2, LX/0Xiv;->A0B:Lcom/instagram/ui/text/ConstrainedEditText;

    if-eqz v3, :cond_5

    invoke-virtual {v3}, Landroid/view/View;->getPaddingLeft()I

    move-result v0

    int-to-float v1, v0

    invoke-virtual {v3}, Landroid/view/View;->getPaddingRight()I

    move-result v0

    int-to-float v6, v0

    :goto_3
    invoke-static {v5, v8, v4, v1, v6}, LX/0Xiv;->A00(Landroid/graphics/drawable/Drawable;Landroid/view/View;LX/08OK;FF)F

    move-result v10

    if-eqz v3, :cond_4

    invoke-virtual {v3}, Landroid/view/View;->getY()F

    move-result v13

    invoke-virtual {v8}, Landroid/view/View;->getHeight()I

    move-result v0

    invoke-static {v3, v0}, LX/0127;->A0F(Landroid/view/View;I)I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v0, v7

    sub-float/2addr v13, v0

    :goto_4
    const/4 v14, 0x0

    move v12, v11

    invoke-virtual/range {v8 .. v14}, LX/0NO9;->A03(Landroid/graphics/drawable/Drawable;FFFFZ)V

    iget-object v0, v2, LX/0Xiv;->A0D:Ljava/lang/Runnable;

    invoke-static {v2, v8, v0}, LX/0Xiv;->A01(LX/0Xiv;LX/0NO9;Ljava/lang/Runnable;)V

    iget-object v0, p0, LX/0fbQ;->A01:LX/00dW;

    iget-object v0, v0, LX/00dW;->A0Z:Ljava/util/List;

    invoke-static {v0}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00eE;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/00eE;->A08()I

    move-result v0

    :goto_5
    int-to-long v0, v0

    iput-wide v0, v2, LX/0Xiv;->A03:J

    return-void

    :cond_3
    const/4 v0, 0x0

    goto :goto_5

    :cond_4
    const/4 v13, 0x0

    goto :goto_4

    :cond_5
    const/4 v1, 0x0

    goto :goto_3

    :cond_6
    const/high16 v11, 0x3f800000    # 1.0f

    goto :goto_2

    :cond_7
    const/4 v0, 0x0

    goto :goto_1

    :cond_8
    const/4 v0, 0x0

    goto/16 :goto_0
.end method
