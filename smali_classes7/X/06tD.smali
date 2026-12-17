.class public final LX/06tD;
.super LX/09Si;
.source ""

# interfaces
.implements LX/06fp;


# instance fields
.field public A00:I

.field public A01:Landroid/content/Context;

.field public A02:Landroid/graphics/Bitmap;

.field public A03:Landroid/graphics/drawable/Drawable;

.field public A04:Landroid/graphics/drawable/Drawable;

.field public A05:Landroid/view/View;

.field public A06:Lcom/instagram/common/session/UserSession;

.field public A07:Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/TargetViewSizeProvider;

.field public A08:LX/007G;

.field public A09:LX/007G;

.field public A0A:LX/0Cxw;

.field public A0B:Ljava/util/List;


# virtual methods
.method public final A07()V
    .locals 9

    iget-object v1, p0, LX/06tD;->A0B:Ljava/util/List;

    iget v0, p0, LX/06tD;->A00:I

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/00dP;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v0, -0xff3e482

    invoke-static {v1, v0}, LX/0114;->A0C(LX/00dP;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    const/4 v0, 0x0

    iput-object v0, p0, LX/06tD;->A02:Landroid/graphics/Bitmap;

    const v0, -0x34528775    # -2.2737174E7f

    invoke-interface {v3, v0}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A0f(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v0

    invoke-static {v0}, LX/0nGr;->A02(Lcom/instagram/common/typedurl/ImageUrl;)LX/0nEt;

    move-result-object v2

    sget-object v1, LX/0lxH;->A0a:LX/0jFp;

    iget v0, p0, LX/06tD;->A00:I

    invoke-static {v2, v1, p0, v0}, LX/0138;->A1I(LX/0nEt;LX/0jFp;LX/06fp;I)V

    iget-object v0, p0, LX/06tD;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/012O;->A0a(Lcom/instagram/common/session/UserSession;)LX/03zp;

    move-result-object v7

    sget-object v8, LX/08Qo;->A09:LX/08Qo;

    const v0, 0x697a9b00

    invoke-interface {v3, v0}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v6

    const/4 v5, 0x1

    invoke-static {v6, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v4, v7, LX/06hb;->A05:LX/03vd;

    iget-object v0, v4, LX/03vd;->A0d:Ljava/util/List;

    sget-object v1, LX/002B;->A1y:LX/002B;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const-string v3, ""

    iget-object v0, v7, LX/06hb;->A01:LX/06ep;

    invoke-static {v0}, LX/00FJ;->A0R(LX/01A6;)LX/00FJ;

    move-result-object v2

    invoke-static {v2}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v2, v1}, LX/00FJ;->A1q(LX/002B;)V

    const-string v0, "IG_CAMERA_CREATE_MODE_SUB_FORMAT_SELECTED"

    invoke-virtual {v2, v0}, LX/00FJ;->A2I(Ljava/lang/String;)V

    invoke-virtual {v7, v2}, LX/03zp;->A0O(LX/00FJ;)V

    invoke-virtual {v2, v5}, LX/00FJ;->A1c(I)V

    invoke-virtual {v2}, LX/00FJ;->A1X()V

    invoke-static {v2, v7}, LX/0133;->A1M(LX/00FJ;LX/06hA;)V

    const-string v0, "create_mode_format"

    invoke-virtual {v2, v8, v0}, LX/01AC;->A1G(LX/01A4;Ljava/lang/String;)V

    invoke-static {v2, v4}, LX/0113;->A1D(LX/00FJ;LX/03vd;)V

    invoke-static {v2, v4}, LX/0127;->A1R(LX/00FJ;LX/03vd;)V

    invoke-static {v6}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    const/16 v0, 0x15

    invoke-static {v0}, LX/0130;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v2, v7}, LX/0114;->A1E(LX/00FJ;LX/06hA;)V

    invoke-static {v2, v4}, LX/0127;->A1Q(LX/00FJ;LX/03vd;)V

    const-string v0, "card_id"

    invoke-virtual {v2, v0, v3}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2}, LX/0119;->A13(LX/00FJ;)V

    :cond_0
    return-void
.end method

.method public final EYY(LX/0mzP;LX/0XJR;)V
    .locals 5

    invoke-static {p1, p2}, LX/0005;->A19(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    sget-object v0, LX/0lxH;->A0a:LX/0jFp;

    invoke-virtual {p1, v0}, LX/0mzP;->A03(LX/0jFp;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_2

    iget v0, p0, LX/06tD;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/06tD;->A0A:LX/0Cxw;

    invoke-virtual {v3, p0}, LX/0Cxw;->A09(LX/09Si;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/06tD;->A04:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v3, v0}, LX/0Cxw;->A03(Landroid/graphics/drawable/Drawable;)V

    :cond_0
    return-void

    :cond_1
    iget-object v1, p2, LX/0XJR;->A03:Landroid/graphics/Bitmap;

    iget-object v0, p0, LX/06tD;->A07:Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/TargetViewSizeProvider;

    invoke-static {v1, v0}, LX/0AO6;->A00(Landroid/graphics/Bitmap;Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/TargetViewSizeProvider;)Landroid/graphics/Bitmap;

    move-result-object v0

    iput-object v0, p0, LX/06tD;->A02:Landroid/graphics/Bitmap;

    iget-object v0, p0, LX/06tD;->A01:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    iget-object v0, p0, LX/06tD;->A02:Landroid/graphics/Bitmap;

    new-instance v1, Landroid/graphics/drawable/BitmapDrawable;

    invoke-direct {v1, v2, v0}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    iput-object v1, p0, LX/06tD;->A03:Landroid/graphics/drawable/Drawable;

    iget-object v0, p0, LX/06tD;->A08:LX/007G;

    invoke-virtual {v3, v1, v0, v4}, LX/0Cxw;->A05(Landroid/graphics/drawable/Drawable;LX/007G;Z)V

    return-void

    :cond_2
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final EvP(LX/0mzP;LX/0ice;)V
    .locals 0

    return-void
.end method

.method public final Evc(LX/0mzP;I)V
    .locals 4

    iget-object v3, p0, LX/06tD;->A0A:LX/0Cxw;

    invoke-virtual {v3, p0}, LX/0Cxw;->A09(LX/09Si;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v2, p0, LX/06tD;->A04:Landroid/graphics/drawable/Drawable;

    if-nez v2, :cond_0

    iget-object v1, p0, LX/06tD;->A01:Landroid/content/Context;

    const v0, 0x3f266666    # 0.65f

    invoke-static {v1, v0}, LX/09dG;->A00(Landroid/content/Context;F)LX/01M0;

    move-result-object v2

    iput-object v2, p0, LX/06tD;->A04:Landroid/graphics/drawable/Drawable;

    :cond_0
    iget-object v1, p0, LX/06tD;->A09:LX/007G;

    const/4 v0, 0x1

    invoke-virtual {v3, v2, v1, v0}, LX/0Cxw;->A05(Landroid/graphics/drawable/Drawable;LX/007G;Z)V

    :cond_1
    return-void
.end method
