.class public final LX/0597;
.super LX/091P;
.source ""


# instance fields
.field public final A00:Ljava/util/List;

.field public final synthetic A01:LX/0GJv;


# direct methods
.method public constructor <init>(LX/0GJv;Ljava/util/List;)V
    .locals 0

    iput-object p1, p0, LX/0597;->A01:LX/0GJv;

    invoke-direct {p0}, LX/091P;-><init>()V

    iput-object p2, p0, LX/0597;->A00:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final bridge synthetic A0K(Landroid/view/ViewGroup;I)LX/0894;
    .locals 3

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    new-instance v2, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;

    invoke-direct {v2, v0}, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;-><init>(Landroid/content/Context;)V

    const/4 v0, -0x1

    invoke-static {v2, v0}, LX/0113;->A13(Landroid/view/View;I)V

    sget-object v0, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v2, v0}, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    const/high16 v1, -0x1000000

    const v0, 0x50fc021c

    invoke-static {v2, v1, v0}, LX/0Ycu;->A0Q(Landroid/view/View;II)V

    new-instance v0, LX/0679;

    invoke-direct {v0, v2, p0}, LX/0679;-><init>(Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;LX/0597;)V

    return-object v0
.end method

.method public final bridge synthetic A0a(LX/0894;I)V
    .locals 13

    check-cast p1, LX/0679;

    const/4 v10, 0x0

    invoke-static {p1, v10}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0597;->A00:Ljava/util/List;

    invoke-static {v0, p2}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04yQ;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/04yQ;->A01:LX/06cn;

    invoke-static {v0}, LX/025N;->A0X(LX/06cn;)LX/0BvW;

    move-result-object v3

    iget-object v2, p0, LX/0597;->A01:LX/0GJv;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/01ZX;->A04(Landroid/content/Context;)I

    move-result v1

    iget-object v0, v2, LX/0GJv;->A0E:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0, v3, v1}, Lcom/instagram/feed/media/MediaExtKt;->A0R(Lcom/instagram/common/session/UserSession;LX/0BvW;I)Lcom/instagram/model/mediasize/ExtendedImageUrl;

    move-result-object v6

    if-eqz v6, :cond_0

    iget-object v0, p1, LX/0679;->A00:Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;

    invoke-virtual {v2}, LX/06lg;->B3k()LX/06ey;

    move-result-object v4

    const/4 v2, 0x0

    sget-object v7, LX/0Gke;->A06:LX/0Gke;

    const/4 v9, 0x1

    new-instance v1, LX/0HuV;

    move-object v3, v2

    move-object v5, v2

    move-object v8, v2

    move v11, v10

    move v12, v10

    invoke-direct/range {v1 .. v12}, LX/0HuV;-><init>(Landroid/graphics/PointF;LX/0oaD;LX/06ey;LX/08fd;Lcom/instagram/common/typedurl/ImageUrl;LX/0Gke;Lkotlin/jvm/functions/Function0;IZZZ)V

    invoke-virtual {v0, v1}, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->setUrl(LX/0HuV;)V

    :cond_0
    return-void
.end method

.method public final getItemCount()I
    .locals 3

    const v0, -0x441f6784

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v2

    iget-object v0, p0, LX/0597;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const v0, -0x775d9567

    invoke-static {v0, v2}, LX/06bl;->A0A(II)V

    return v1
.end method
