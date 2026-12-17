.class public final LX/0Ork;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0ndk;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0Ork;->$t:I

    iput-object p1, p0, LX/0Ork;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge Epv(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final Ezp(LX/0cPz;)V
    .locals 6

    iget v1, p0, LX/0Ork;->$t:I

    if-eqz v1, :cond_5

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0Ork;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Ctg;

    iget-object v1, v2, LX/0Ctg;->A04:LX/021P;

    const/4 v0, -0x1

    iput v0, v1, LX/021P;->A0e:I

    iget-object v0, v2, LX/0Ctg;->A07:LX/0Csb;

    iget-object v0, v0, LX/0Csb;->A01:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, p1, LX/0cPz;->A00:LX/0d0o;

    iget v5, v1, LX/0d0o;->A02:I

    if-nez v5, :cond_1

    iget-object v0, p0, LX/0Ork;->A00:Ljava/lang/Object;

    check-cast v0, LX/0LmL;

    iget-object v0, v0, LX/0LmL;->A01:LX/021P;

    iget v0, v0, LX/021P;->A0N:I

    if-nez v0, :cond_1

    return-void

    :cond_1
    if-eqz v5, :cond_2

    iget-object v4, p0, LX/0Ork;->A00:Ljava/lang/Object;

    check-cast v4, LX/0LmL;

    iget-object v3, v4, LX/0LmL;->A01:LX/021P;

    iget v0, v3, LX/021P;->A0N:I

    if-nez v0, :cond_2

    iget v0, v1, LX/0d0o;->A05:I

    int-to-float v2, v0

    const/high16 v1, 0x3f800000    # 1.0f

    mul-float/2addr v2, v1

    int-to-float v0, v5

    div-float/2addr v2, v0

    mul-float/2addr v2, v1

    iget-object v0, v4, LX/0LmL;->A05:LX/0Prs;

    iget-object v0, v0, LX/0Prs;->A06:Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/0017;->A01(Landroid/view/View;)F

    move-result v0

    div-float/2addr v0, v2

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v1

    double-to-float v0, v1

    float-to-int v0, v0

    iput v0, v3, LX/021P;->A0N:I

    :cond_2
    iget-object v2, p0, LX/0Ork;->A00:Ljava/lang/Object;

    check-cast v2, LX/0LmL;

    iget-object v0, v2, LX/0LmL;->A05:LX/0Prs;

    iget-object v0, v0, LX/0Prs;->A06:Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->getIgImageView()Lcom/instagram/common/ui/widget/imageview/IgImageView;

    move-result-object v1

    iget-object v0, v2, LX/0LmL;->A01:LX/021P;

    iget v0, v0, LX/021P;->A0N:I

    invoke-static {v1, v0}, LX/06fw;->A0c(Landroid/view/View;I)V

    return-void

    :cond_3
    const-string v0, "imageView"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_4
    const-string v0, "imageView"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_5
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0Ork;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/view/View;

    const v1, 0x7f0b158a

    iget-object v0, p1, LX/0cPz;->A02:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    return-void
.end method
