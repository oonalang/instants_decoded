.class public final LX/0nuH;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Landroid/content/Context;

.field public final synthetic A01:Lcom/instagram/archive/fragment/InlineAddHighlightFragment;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/instagram/archive/fragment/InlineAddHighlightFragment;)V
    .locals 0

    iput-object p2, p0, LX/0nuH;->A01:Lcom/instagram/archive/fragment/InlineAddHighlightFragment;

    iput-object p1, p0, LX/0nuH;->A00:Landroid/content/Context;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 15

    iget-object v6, p0, LX/0nuH;->A01:Lcom/instagram/archive/fragment/InlineAddHighlightFragment;

    iget-object v1, v6, Lcom/instagram/archive/fragment/InlineAddHighlightFragment;->A01:LX/0plQ;

    if-nez v1, :cond_0

    const-string v0, "delegate"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, p0, LX/0nuH;->A00:Landroid/content/Context;

    invoke-interface {v1, v0}, LX/0plQ;->BTg(Landroid/content/Context;)Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v8

    iget-object v2, v6, Lcom/instagram/archive/fragment/InlineAddHighlightFragment;->createHighlightCoverImage:Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    if-eqz v2, :cond_3

    const/4 v4, 0x0

    sget-object v9, LX/0Gke;->A06:LX/0Gke;

    const/4 v12, 0x0

    const/4 v11, 0x1

    new-instance v3, LX/0HuV;

    move-object v5, v4

    move-object v7, v4

    move-object v10, v4

    move v13, v12

    move v14, v12

    invoke-direct/range {v3 .. v14}, LX/0HuV;-><init>(Landroid/graphics/PointF;LX/0oaD;LX/06ey;LX/08fd;Lcom/instagram/common/typedurl/ImageUrl;LX/0Gke;Lkotlin/jvm/functions/Function0;IZZZ)V

    invoke-virtual {v2, v3}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->setUrl(LX/0HuV;)V

    iget-boolean v0, v6, Lcom/instagram/archive/fragment/InlineAddHighlightFragment;->A06:Z

    if-nez v0, :cond_1

    iget v0, v6, Lcom/instagram/archive/fragment/InlineAddHighlightFragment;->A00:I

    int-to-float v1, v0

    const v0, 0x33485e1c

    invoke-static {v2, v1, v0}, LX/0Ycu;->A0A(Landroid/view/View;FI)V

    :cond_1
    iget-boolean v0, v6, Lcom/instagram/archive/fragment/InlineAddHighlightFragment;->A05:Z

    if-eqz v0, :cond_2

    const/high16 v1, -0x40800000    # -1.0f

    invoke-virtual {v2}, Landroid/view/View;->getScaleY()F

    move-result v0

    mul-float/2addr v1, v0

    const v0, 0x6c10377

    invoke-static {v2, v1, v0}, LX/0Ycu;->A0E(Landroid/view/View;FI)V

    :cond_2
    return-void

    :cond_3
    sget-object v2, LX/06dv;->A01:LX/06dv;

    const v1, 0x30c03da3

    const-string v0, "InlineAddHighlightFragment createHighlightCoverImage is null"

    invoke-virtual {v2, v0, v1}, LX/06dv;->AWh(Ljava/lang/String;I)LX/06dx;

    move-result-object v2

    if-eqz v2, :cond_2

    iget-object v0, v6, Lcom/instagram/archive/fragment/InlineAddHighlightFragment;->createHighlightView:Landroid/view/View;

    const/4 v1, 0x0

    if-nez v0, :cond_4

    const/4 v1, 0x1

    :cond_4
    const-string v0, "createHighlightView is null"

    invoke-interface {v2, v0, v1}, LX/06dx;->AQH(Ljava/lang/String;Z)V

    const-string v1, "imageUrl"

    invoke-interface {v8}, Lcom/instagram/common/typedurl/ImageUrl;->getUrl()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/06dx;->AQG(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2}, LX/06dx;->report()V

    return-void
.end method
