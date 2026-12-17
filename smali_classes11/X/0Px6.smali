.class public final LX/0Px6;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/06ey;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;

.field public A03:LX/0MOT;


# direct methods
.method public static final A00(Lcom/instagram/common/typedurl/ImageUrl;LX/0Px6;)V
    .locals 11

    iget-object v0, p1, LX/0Px6;->A02:Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;

    if-eqz v0, :cond_0

    iget-object v4, p1, LX/0Px6;->A00:LX/06ey;

    iget-object v5, p1, LX/0Px6;->A01:Lcom/instagram/common/session/UserSession;

    const/4 v2, 0x0

    sget-object v7, LX/0Gke;->A06:LX/0Gke;

    const/4 v10, 0x0

    const/4 v9, 0x1

    new-instance v1, LX/0HuV;

    move-object v6, p0

    move-object v3, v2

    move-object v8, v2

    move p0, v10

    move p1, v10

    invoke-direct/range {v1 .. v12}, LX/0HuV;-><init>(Landroid/graphics/PointF;LX/0oaD;LX/06ey;LX/08fd;Lcom/instagram/common/typedurl/ImageUrl;LX/0Gke;Lkotlin/jvm/functions/Function0;IZZZ)V

    invoke-virtual {v0, v1}, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->setUrl(LX/0HuV;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final A01(Lcom/instagram/common/typedurl/ImageUrl;J)V
    .locals 3

    if-eqz p1, :cond_0

    iget-object v2, p0, LX/0Px6;->A02:Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0S(Ljava/lang/Object;)V

    const v0, 0x7f070004

    :try_start_0
    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v1
    :try_end_0
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    new-instance v0, LX/0Rn2;

    invoke-direct {v0}, LX/0Rn2;-><init>()V

    invoke-virtual {v0, v1}, LX/0Rn2;->A07(F)V

    invoke-static {v0}, LX/0348;->A00(LX/0Rn2;)LX/0Sz0;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->setPostProcessor(LX/0mcj;)V

    const v0, 0x39044959

    invoke-static {v2, v0}, LX/0Ycu;->A0N(Landroid/view/View;I)V

    invoke-virtual {v2, p2, p3}, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->setExpiration(J)V

    invoke-static {p1, p0}, LX/0Px6;->A00(Lcom/instagram/common/typedurl/ImageUrl;LX/0Px6;)V

    return-void

    :catch_0
    :cond_0
    return-void
.end method
