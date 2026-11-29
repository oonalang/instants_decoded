.class public final LX/0mzk;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0fa4;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0mzk;->$t:I

    iput-object p1, p0, LX/0mzk;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic F50(Ljava/lang/String;Ljava/lang/Integer;)V
    .locals 0

    return-void
.end method

.method public final FEn(LX/0N1H;)V
    .locals 6

    iget v1, p0, LX/0mzk;->$t:I

    if-eqz v1, :cond_9

    const/4 v0, 0x1

    if-eq v1, v0, :cond_7

    const/4 v0, 0x2

    if-eq v1, v0, :cond_6

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    const/4 v0, 0x4

    if-ne v1, v0, :cond_0

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0mzk;->A00:Ljava/lang/Object;

    check-cast v2, LX/0T4n;

    iget-object v1, v2, LX/0T4n;->A04:LX/0mln;

    const/4 v0, -0x1

    iput v0, v1, LX/0mln;->A0e:I

    iget-object v0, v2, LX/0T4n;->A07:LX/0SzV;

    iget-object v0, v0, LX/0SzV;->A01:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void

    :cond_1
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, p1, LX/0N1H;->A00:LX/0NDX;

    iget v5, v1, LX/0NDX;->A02:I

    if-nez v5, :cond_2

    iget-object v0, p0, LX/0mzk;->A00:Ljava/lang/Object;

    check-cast v0, LX/0jbH;

    iget-object v0, v0, LX/0jbH;->A01:LX/0mln;

    iget v0, v0, LX/0mln;->A0N:I

    if-nez v0, :cond_2

    return-void

    :cond_2
    if-eqz v5, :cond_3

    iget-object v4, p0, LX/0mzk;->A00:Ljava/lang/Object;

    check-cast v4, LX/0jbH;

    iget-object v3, v4, LX/0jbH;->A01:LX/0mln;

    iget v0, v3, LX/0mln;->A0N:I

    if-nez v0, :cond_3

    iget v0, v1, LX/0NDX;->A05:I

    int-to-float v2, v0

    const/high16 v1, 0x3f800000    # 1.0f

    mul-float/2addr v2, v1

    int-to-float v0, v5

    div-float/2addr v2, v0

    mul-float/2addr v2, v1

    iget-object v0, v4, LX/0jbH;->A05:LX/0obd;

    iget-object v0, v0, LX/0obd;->A06:Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;

    if-eqz v0, :cond_5

    invoke-static {v2, v0}, LX/012U;->A01(FLandroid/view/View;)F

    move-result v0

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v1

    double-to-float v0, v1

    float-to-int v0, v0

    iput v0, v3, LX/0mln;->A0N:I

    :cond_3
    iget-object v2, p0, LX/0mzk;->A00:Ljava/lang/Object;

    check-cast v2, LX/0jbH;

    iget-object v0, v2, LX/0jbH;->A05:LX/0obd;

    iget-object v0, v0, LX/0obd;->A06:Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->getIgImageView()Lcom/instagram/common/ui/widget/imageview/IgImageView;

    move-result-object v1

    iget-object v0, v2, LX/0jbH;->A01:LX/0mln;

    iget v0, v0, LX/0mln;->A0N:I

    invoke-static {v1, v0}, LX/06ga;->A0Z(Landroid/view/View;I)V

    return-void

    :cond_4
    const-string v0, "imageView"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_5
    const-string v0, "imageView"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_6
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0mzk;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/view/View;

    const v1, 0x7f0b156e

    iget-object v0, p1, LX/0N1H;->A02:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    return-void

    :cond_7
    iget-object v0, p0, LX/0mzk;->A00:Ljava/lang/Object;

    check-cast v0, LX/0oaP;

    iget-object v0, v0, LX/0oaP;->A0I:LX/0mpp;

    if-nez v0, :cond_8

    const-string/jumbo v0, "videoModule"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_8
    iget-object v1, v0, LX/0mpp;->A01:Landroid/os/Handler;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    return-void

    :cond_9
    iget-object v0, p0, LX/0mzk;->A00:Ljava/lang/Object;

    check-cast v0, LX/0oaO;

    invoke-virtual {v0}, LX/0oaO;->A03()V

    return-void
.end method
