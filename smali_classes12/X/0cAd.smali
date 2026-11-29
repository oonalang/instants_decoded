.class public final LX/0cAd;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    .line 536870912
    iput p1, p0, LX/0cAd;->$t:I

    .line 536870913
    .line 536870914
    iput-object p5, p0, LX/0cAd;->A03:Ljava/lang/Object;

    .line 536870915
    .line 536870916
    iput-object p3, p0, LX/0cAd;->A01:Ljava/lang/Object;

    .line 536870917
    .line 536870918
    iput-object p4, p0, LX/0cAd;->A00:Ljava/lang/Object;

    .line 536870919
    .line 536870920
    iput-object p2, p0, LX/0cAd;->A02:Ljava/lang/Object;

    .line 536870921
    .line 536870922
    const/4 v0, 0x1

    .line 536870923
    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    .line 536870924
    .line 536870925
    .line 536870926
    return-void
.end method

.method public constructor <init>(LX/06kh;LX/06kh;LX/06kh;Lkotlin/jvm/functions/Function0;I)V
    .locals 1

    .line 268435456
    iput p5, p0, LX/0cAd;->$t:I

    .line 268435457
    .line 268435458
    const/4 v0, 0x6

    .line 268435459
    if-eq p5, v0, :cond_0

    .line 268435460
    .line 268435461
    iput-object p4, p0, LX/0cAd;->A01:Ljava/lang/Object;

    .line 268435462
    .line 268435463
    iput-object p1, p0, LX/0cAd;->A00:Ljava/lang/Object;

    .line 268435464
    .line 268435465
    iput-object p2, p0, LX/0cAd;->A02:Ljava/lang/Object;

    .line 268435466
    .line 268435467
    iput-object p3, p0, LX/0cAd;->A03:Ljava/lang/Object;

    .line 268435468
    .line 268435469
    :goto_0
    const/4 v0, 0x1

    .line 268435470
    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    .line 268435471
    .line 268435472
    .line 268435473
    return-void

    .line 268435474
    :cond_0
    iput-object p1, p0, LX/0cAd;->A00:Ljava/lang/Object;

    .line 268435475
    .line 268435476
    iput-object p2, p0, LX/0cAd;->A02:Ljava/lang/Object;

    .line 268435477
    .line 268435478
    iput-object p3, p0, LX/0cAd;->A03:Ljava/lang/Object;

    .line 268435479
    .line 268435480
    iput-object p4, p0, LX/0cAd;->A01:Ljava/lang/Object;

    .line 268435481
    .line 268435482
    goto :goto_0
.end method

.method public constructor <init>(Landroid/graphics/Matrix;Landroid/graphics/Paint;LX/0HNC;LX/0NLB;I)V
    .locals 1

    iput p5, p0, LX/0cAd;->$t:I

    iput-object p3, p0, LX/0cAd;->A03:Ljava/lang/Object;

    if-eqz p5, :cond_0

    iput-object p2, p0, LX/0cAd;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/0cAd;->A00:Ljava/lang/Object;

    iput-object p4, p0, LX/0cAd;->A02:Ljava/lang/Object;

    :goto_0
    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void

    :cond_0
    iput-object p1, p0, LX/0cAd;->A00:Ljava/lang/Object;

    iput-object p4, p0, LX/0cAd;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/0cAd;->A01:Ljava/lang/Object;

    goto :goto_0
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    iget v0, p0, LX/0cAd;->$t:I

    packed-switch v0, :pswitch_data_0

    invoke-static {p1}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v1

    iget-object v4, p0, LX/0cAd;->A03:Ljava/lang/Object;

    check-cast v4, Linstagram/features/stories/fragment/ReelViewerFragment;

    iget-object v3, p0, LX/0cAd;->A01:Ljava/lang/Object;

    check-cast v3, LX/05Nq;

    iget-object v6, p0, LX/0cAd;->A00:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/model/reels/ReelItem;

    invoke-static {v6, v4, v3}, Linstagram/features/stories/fragment/ReelViewerFragment;->A12(Lcom/instagram/model/reels/ReelItem;Linstagram/features/stories/fragment/ReelViewerFragment;LX/05Nq;)Z

    move-result v0

    if-eqz v0, :cond_1

    iput-boolean v1, v4, Linstagram/features/stories/fragment/ReelViewerFragment;->A3P:Z

    iget-object v5, p0, LX/0cAd;->A02:Ljava/lang/Object;

    check-cast v5, LX/08jd;

    const/4 v2, 0x0

    iget-object v0, v5, LX/08jd;->A0A:Ljava/lang/Object;

    invoke-virtual {v6, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v1, :cond_2

    if-eqz v0, :cond_0

    invoke-virtual {v5}, LX/08jd;->unbind()V

    :cond_0
    :goto_0
    const/4 v0, 0x1

    invoke-static {v3, v0, v2}, LX/08od;->A01(LX/05Nq;II)V

    :cond_1
    :goto_1
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1

    :cond_2
    if-nez v0, :cond_3

    const-wide/16 v0, 0x9c4

    invoke-virtual {v5, v6, v0, v1, v2}, LX/08jd;->A02(Ljava/lang/Object;JZ)V

    invoke-virtual {v4, v6}, Linstagram/features/stories/fragment/ReelViewerFragment;->D7i(Lcom/instagram/model/reels/ReelItem;)LX/09eg;

    move-result-object v1

    const v0, 0x451c4000    # 2500.0f

    iput v0, v1, LX/09eg;->A06:F

    :cond_3
    iget-object v1, v4, Linstagram/features/stories/fragment/ReelViewerFragment;->A2u:Ljava/lang/String;

    iget-object v0, v6, Lcom/instagram/model/reels/ReelItem;->A0Y:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->EKm()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v4}, Linstagram/features/stories/fragment/ReelViewerFragment;->A14(Linstagram/features/stories/fragment/ReelViewerFragment;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v1, 0x1

    iget-object v0, v4, Linstagram/features/stories/fragment/ReelViewerFragment;->A1Z:LX/0Jqc;

    if-eqz v0, :cond_4

    iget-boolean v0, v0, LX/0Jqc;->A0G:Z

    if-ne v0, v1, :cond_4

    goto :goto_0

    :cond_4
    iget-object v0, v4, Linstagram/features/stories/fragment/ReelViewerFragment;->A1h:LX/09gt;

    if-eqz v0, :cond_5

    iget-boolean v0, v0, LX/09gt;->A0K:Z

    if-ne v0, v1, :cond_5

    goto :goto_0

    :cond_5
    iget-object v0, v4, Linstagram/features/stories/fragment/ReelViewerFragment;->A21:LX/06wI;

    if-eqz v0, :cond_6

    iget-boolean v0, v0, LX/06wI;->A07:Z

    if-ne v0, v1, :cond_6

    goto :goto_0

    :cond_6
    iget-object v0, v4, Linstagram/features/stories/fragment/ReelViewerFragment;->A2Z:Ljava/lang/Runnable;

    if-nez v0, :cond_0

    const-string v0, "resume"

    invoke-virtual {v4, v0, v2}, Linstagram/features/stories/fragment/ReelViewerFragment;->A3S(Ljava/lang/String;Z)V

    goto :goto_0

    :pswitch_0
    check-cast p1, LX/0EUK;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0cAd;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A0w(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    instance-of v0, v7, Landroid/view/ViewParent;

    if-eqz v0, :cond_1

    check-cast v7, Landroid/view/ViewParent;

    if-eqz v7, :cond_1

    iget-object v0, p0, LX/0cAd;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0gCA;

    iget-object v0, p0, LX/0cAd;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0foO;

    invoke-interface {v0}, LX/0foO;->Ceh()LX/0VZk;

    move-result-object v5

    iget-object v0, p0, LX/0cAd;->A03:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0GI4;

    iget v0, p1, LX/0EUK;->A01:F

    float-to-int v3, v0

    iget v0, p1, LX/0EUK;->A03:F

    float-to-int v2, v0

    iget v0, p1, LX/0EUK;->A02:F

    float-to-int v1, v0

    iget v0, p1, LX/0EUK;->A00:F

    float-to-int v0, v0

    invoke-static {v3, v2, v1, v0}, LX/0125;->A0T(IIII)Landroid/graphics/Rect;

    move-result-object v0

    invoke-interface {v6, v0, v7, v4, v5}, LX/0gCA;->Dy8(Landroid/graphics/Rect;Landroid/view/ViewParent;LX/0GI4;LX/0VZk;)V

    goto/16 :goto_1

    :pswitch_1
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0cAd;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0gCA;

    iget-object v0, p0, LX/0cAd;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0foO;

    invoke-interface {v0}, LX/0foO;->Ceh()LX/0VZk;

    move-result-object v4

    iget-object v0, p0, LX/0cAd;->A03:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0GI4;

    iget-object v2, p0, LX/0cAd;->A01:Ljava/lang/Object;

    const/16 v1, 0xf

    new-instance v0, LX/0icj;

    invoke-direct {v0, v1, v2, p1}, LX/0icj;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v5, v3, v4, v0}, LX/0gCA;->DyA(LX/0GI4;LX/0VZk;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_1

    :pswitch_2
    iget-object v1, p0, LX/0cAd;->A00:Ljava/lang/Object;

    check-cast v1, LX/05sv;

    iget-boolean v0, v1, LX/05sv;->A00:Z

    if-nez v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/05sv;->A00:Z

    iget-object v4, p0, LX/0cAd;->A03:Ljava/lang/Object;

    check-cast v4, LX/0JRU;

    iget-object v3, v4, LX/0JRU;->A05:LX/0Tjx;

    if-eqz v3, :cond_7

    iget-object v0, v4, LX/0JRU;->A00:Lcom/instagram/metaai/models/ResponseToPersistExtras;

    if-eqz v0, :cond_8

    iget-object v2, v0, Lcom/instagram/metaai/models/ResponseToPersistExtras;->A01:Ljava/lang/String;

    :goto_2
    iget-object v1, v4, LX/0JRU;->A01:Lcom/instagram/search/common/analytics/SearchContext;

    iget-object v0, v3, LX/0Tjx;->A00:LX/0K8y;

    invoke-virtual {v0, v1, v2}, LX/0K8y;->A3z(Lcom/instagram/search/common/analytics/SearchContext;Ljava/lang/String;)V

    :cond_7
    iget-object v2, p0, LX/0cAd;->A01:Ljava/lang/Object;

    check-cast v2, Landroid/widget/ImageView;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f082906

    invoke-static {v1, v2, v0}, LX/0091;->A18(Landroid/content/Context;Landroid/widget/ImageView;I)V

    iget-object v3, p0, LX/0cAd;->A02:Ljava/lang/Object;

    check-cast v3, Landroid/widget/ImageView;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f08290f

    invoke-static {v1, v3, v0}, LX/0091;->A18(Landroid/content/Context;Landroid/widget/ImageView;I)V

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f040705

    invoke-static {v1, v0}, LX/06kn;->A0R(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    invoke-virtual {v3, v0}, Landroid/widget/ImageView;->setColorFilter(I)V

    goto/16 :goto_1

    :cond_8
    const/4 v2, 0x0

    goto :goto_2

    :pswitch_3
    iget-object v2, p0, LX/0cAd;->A03:Ljava/lang/Object;

    check-cast v2, LX/0JRU;

    iget-object v1, v2, LX/0JRU;->A05:LX/0Tjx;

    if-eqz v1, :cond_1

    iget-object v0, v2, LX/0JRU;->A00:Lcom/instagram/metaai/models/ResponseToPersistExtras;

    if-eqz v0, :cond_9

    iget-object v6, v0, Lcom/instagram/metaai/models/ResponseToPersistExtras;->A01:Ljava/lang/String;

    :goto_3
    iget-object v5, v2, LX/0JRU;->A01:Lcom/instagram/search/common/analytics/SearchContext;

    iget-object v3, p0, LX/0cAd;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/ui/base/IgSimpleImageView;

    iget-object v4, p0, LX/0cAd;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/ui/base/IgSimpleImageView;

    iget-object v2, p0, LX/0cAd;->A02:Ljava/lang/Object;

    check-cast v2, Landroid/view/View;

    invoke-static {v3}, LX/0423;->A0s(Ljava/lang/Object;)V

    invoke-static {v4}, LX/0423;->A0t(Ljava/lang/Object;)V

    iget-object v1, v1, LX/0Tjx;->A00:LX/0K8y;

    invoke-virtual/range {v1 .. v6}, LX/0K8y;->A3s(Landroid/view/View;Lcom/instagram/common/ui/base/IgSimpleImageView;Lcom/instagram/common/ui/base/IgSimpleImageView;Lcom/instagram/search/common/analytics/SearchContext;Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_9
    const/4 v6, 0x0

    goto :goto_3

    :pswitch_4
    check-cast p1, Landroid/graphics/Canvas;

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0cAd;->A03:Ljava/lang/Object;

    check-cast v0, LX/0HNC;

    iget-object v4, v0, LX/0HNC;->A02:Landroid/graphics/drawable/Drawable;

    iget v2, v0, LX/0HNC;->A01:I

    iget v1, v0, LX/0HNC;->A00:I

    invoke-virtual {v4, v3, v3, v2, v1}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    invoke-virtual {v4}, Landroid/graphics/drawable/Drawable;->getColorFilter()Landroid/graphics/ColorFilter;

    move-result-object v0

    if-eqz v0, :cond_a

    const/4 v0, 0x0

    invoke-virtual {v4, v0}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    :cond_a
    invoke-static {v2, v1}, LX/00M0;->A06(II)Landroid/graphics/Bitmap;

    move-result-object v3

    invoke-static {v3, v4}, LX/0130;->A1A(Landroid/graphics/Bitmap;Landroid/graphics/drawable/Drawable;)V

    iget-object v2, p0, LX/0cAd;->A01:Ljava/lang/Object;

    check-cast v2, Landroid/graphics/Paint;

    iget-object v1, p0, LX/0cAd;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/graphics/Matrix;

    sget-object v0, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    invoke-static {v3, v2, v0}, LX/0130;->A19(Landroid/graphics/Bitmap;Landroid/graphics/Paint;Landroid/graphics/Shader$TileMode;)V

    invoke-virtual {v2}, Landroid/graphics/Paint;->getShader()Landroid/graphics/Shader;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/graphics/Shader;->setLocalMatrix(Landroid/graphics/Matrix;)V

    iget-object v0, p0, LX/0cAd;->A02:Ljava/lang/Object;

    check-cast v0, LX/0NLB;

    invoke-virtual {v0, p1, v2}, LX/0NLB;->A00(Landroid/graphics/Canvas;Landroid/graphics/Paint;)V

    goto/16 :goto_1

    :pswitch_5
    check-cast p1, Landroid/graphics/Canvas;

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v2, p0, LX/0cAd;->A03:Ljava/lang/Object;

    check-cast v2, LX/0HNC;

    iget v1, v2, LX/0HNC;->A01:I

    if-lez v1, :cond_e

    iget v0, v2, LX/0HNC;->A00:I

    if-lez v0, :cond_e

    iget-object v5, v2, LX/0HNC;->A02:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v5, v3, v3, v1, v0}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    iget-object v0, p0, LX/0cAd;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/Matrix;

    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->concat(Landroid/graphics/Matrix;)V

    :goto_4
    invoke-virtual {v5}, Landroid/graphics/drawable/Drawable;->getColorFilter()Landroid/graphics/ColorFilter;

    move-result-object v2

    iget-object v1, p0, LX/0cAd;->A01:Ljava/lang/Object;

    check-cast v1, Landroid/graphics/Paint;

    invoke-virtual {v1}, Landroid/graphics/Paint;->getColorFilter()Landroid/graphics/ColorFilter;

    move-result-object v0

    invoke-static {v2, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    invoke-virtual {v1}, Landroid/graphics/Paint;->getColorFilter()Landroid/graphics/ColorFilter;

    move-result-object v0

    invoke-virtual {v5, v0}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    :cond_b
    invoke-virtual {v1}, Landroid/graphics/Paint;->getAlpha()I

    move-result v1

    sget-boolean v0, LX/0M00;->A00:Z

    if-eqz v0, :cond_c

    invoke-virtual {v5}, Landroid/graphics/drawable/Drawable;->getAlpha()I

    move-result v0

    if-eq v0, v1, :cond_d

    :cond_c
    invoke-virtual {v5, v1}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    :cond_d
    invoke-virtual {v5, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    goto/16 :goto_1

    :cond_e
    iget-object v5, v2, LX/0HNC;->A02:Landroid/graphics/drawable/Drawable;

    iget-object v0, p0, LX/0cAd;->A02:Ljava/lang/Object;

    check-cast v0, LX/0NLB;

    check-cast v0, LX/0HNF;

    iget-object v4, v0, LX/0HNF;->A00:Landroid/graphics/RectF;

    iget v0, v4, Landroid/graphics/RectF;->left:F

    float-to-int v3, v0

    iget v0, v4, Landroid/graphics/RectF;->top:F

    float-to-int v2, v0

    iget v0, v4, Landroid/graphics/RectF;->right:F

    float-to-int v1, v0

    iget v0, v4, Landroid/graphics/RectF;->bottom:F

    float-to-int v0, v0

    invoke-virtual {v5, v3, v2, v1, v0}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    goto :goto_4

    :pswitch_6
    check-cast p1, LX/0QtU;

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v8, p0, LX/0cAd;->A02:Ljava/lang/Object;

    check-cast v8, LX/0GI4;

    iget-object v7, p0, LX/0cAd;->A00:Ljava/lang/Object;

    check-cast v7, LX/0gCA;

    iget-object v6, p0, LX/0cAd;->A01:Ljava/lang/Object;

    check-cast v6, LX/0VZk;

    invoke-virtual {p1}, LX/0QtU;->A00()Landroid/view/View;

    move-result-object v5

    invoke-static {v5}, LX/0267;->A1a(Landroid/view/View;)[I

    move-result-object v0

    aget v4, v0, v1

    const/4 v3, 0x1

    aget v2, v0, v3

    invoke-virtual {v5}, Landroid/view/View;->getWidth()I

    move-result v1

    add-int/2addr v1, v4

    invoke-virtual {v5}, Landroid/view/View;->getHeight()I

    move-result v0

    invoke-static {v0, v2, v4, v1}, LX/012U;->A0f(IIII)Landroid/graphics/Rect;

    move-result-object v1

    invoke-virtual {v5}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    invoke-interface {v7, v1, v0, v8, v6}, LX/0gCA;->Dy8(Landroid/graphics/Rect;Landroid/view/ViewParent;LX/0GI4;LX/0VZk;)V

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    return-object v1

    :pswitch_7
    iget-object v7, p0, LX/0cAd;->A00:Ljava/lang/Object;

    check-cast v7, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;

    if-eqz v7, :cond_18

    iget-object v0, p0, LX/0cAd;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_18

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v6

    invoke-virtual {v7, v6}, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A0P(I)LX/007C;

    move-result-object v1

    if-eqz v1, :cond_f

    iget-object v0, p0, LX/0cAd;->A03:Ljava/lang/Object;

    check-cast v0, LX/02I4;

    iget-object v0, v0, LX/02I4;->A02:LX/0DBa;

    iget-object v0, v0, LX/0DBa;->A04:LX/07Xp;

    iput-object v1, v0, LX/07Xp;->A02:LX/007C;

    :cond_f
    iget-object v5, p0, LX/0cAd;->A02:Ljava/lang/Object;

    check-cast v5, Landroidx/compose/runtime/MutableState;

    iget-object v4, p0, LX/0cAd;->A03:Ljava/lang/Object;

    check-cast v4, LX/02I4;

    invoke-virtual {v7}, Landroid/view/View;->getWidth()I

    move-result v2

    invoke-virtual {v7}, Landroid/view/View;->getHeight()I

    move-result v1

    iget-object v0, v4, LX/02I4;->A02:LX/0DBa;

    invoke-virtual {v0, v2, v1}, LX/0DBa;->A09(II)V

    invoke-virtual {v7, v6}, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A0R(I)LX/0Mbb;

    move-result-object v2

    const/4 v9, 0x0

    if-eqz v2, :cond_14

    invoke-static {}, LX/0125;->A0M()Landroid/graphics/Matrix;

    move-result-object v8

    move-object v1, v2

    check-cast v1, LX/0IbK;

    iget-object v0, v1, LX/0IbK;->A0C:Landroid/graphics/drawable/Drawable;

    invoke-static {v0}, LX/012B;->A0V(Landroid/graphics/drawable/Drawable;)Landroid/graphics/Rect;

    move-result-object v3

    invoke-interface {v2, v8}, LX/0Mbb;->DiD(Landroid/graphics/Matrix;)V

    iget-object v11, v1, LX/0IbK;->A0C:Landroid/graphics/drawable/Drawable;

    instance-of v0, v11, LX/077a;

    if-eqz v0, :cond_17

    move-object v0, v11

    check-cast v0, LX/01V6;

    iget-object v2, v0, LX/01V6;->A0C:Landroid/graphics/Path;

    if-nez v2, :cond_10

    invoke-virtual {v0}, LX/01V6;->BtH()Landroid/graphics/Path;

    move-result-object v2

    :cond_10
    invoke-virtual {v0}, LX/01V6;->BtH()Landroid/graphics/Path;

    move-result-object v10

    iget-object v1, v0, LX/01V6;->A0H:LX/08UD;

    :goto_5
    iget-object v0, v4, LX/02I4;->A02:LX/0DBa;

    invoke-virtual {v0, v6}, LX/0DBa;->A03(I)LX/043i;

    move-result-object v0

    if-nez v0, :cond_11

    iget-object v0, v4, LX/02I4;->A02:LX/0DBa;

    invoke-virtual {v0, v10, v2, v1, v6}, LX/0DBa;->A0B(Landroid/graphics/Path;Landroid/graphics/Path;LX/08UD;I)V

    :cond_11
    instance-of v0, v11, LX/0LpX;

    if-eqz v0, :cond_12

    check-cast v11, LX/0LpX;

    if-eqz v11, :cond_12

    check-cast v11, LX/01V6;

    iput-object v9, v11, LX/01V6;->A0C:Landroid/graphics/Path;

    invoke-virtual {v11}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    :cond_12
    if-eqz v2, :cond_13

    invoke-static {v2, v3}, LX/09o9;->A00(Landroid/graphics/Path;Landroid/graphics/Rect;)V

    new-instance v1, Landroid/graphics/Matrix;

    invoke-direct {v1, v8}, Landroid/graphics/Matrix;-><init>(Landroid/graphics/Matrix;)V

    iget-object v0, v4, LX/02I4;->A02:LX/0DBa;

    iput-object v2, v0, LX/0DBa;->A02:Landroid/graphics/Path;

    iput-object v2, v0, LX/0DBa;->A01:Landroid/graphics/Path;

    iput-object v1, v0, LX/0DBa;->A00:Landroid/graphics/Matrix;

    :cond_13
    new-instance v1, Landroid/graphics/Rect;

    invoke-direct {v1, v3}, Landroid/graphics/Rect;-><init>(Landroid/graphics/Rect;)V

    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0, v8}, Landroid/graphics/Matrix;-><init>(Landroid/graphics/Matrix;)V

    new-instance v9, LX/0ILy;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v1, v9, LX/0ILy;->A02:Landroid/graphics/Rect;

    iput-object v0, v9, LX/0ILy;->A00:Landroid/graphics/Matrix;

    iput-object v2, v9, LX/0ILy;->A01:Landroid/graphics/Path;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_14
    invoke-interface {v5, v9}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V

    iget-object v0, v4, LX/02I4;->A02:LX/0DBa;

    invoke-virtual {v0}, LX/0DBa;->A02()LX/007C;

    move-result-object v0

    if-eqz v0, :cond_16

    invoke-virtual {v7, v0, v6}, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A0t(LX/007C;I)V

    invoke-virtual {v7, v6}, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A0N(I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    instance-of v0, v2, LX/0LpX;

    if-eqz v0, :cond_16

    check-cast v2, LX/0LpX;

    if-eqz v2, :cond_16

    check-cast v2, LX/01V6;

    iget-object v1, v2, LX/01V6;->A0U:LX/01K9;

    if-eqz v1, :cond_15

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, v1, LX/01K9;->A03:F

    const/4 v0, 0x0

    iput v0, v1, LX/01K9;->A02:F

    iput v0, v1, LX/01K9;->A00:F

    iput v0, v1, LX/01K9;->A01:F

    iput v0, v1, LX/01K9;->A04:F

    iput v0, v1, LX/01K9;->A05:F

    :cond_15
    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    :cond_16
    const/16 v0, 0x1e

    new-instance v1, LX/0639;

    invoke-direct {v1, v5, v0}, LX/0639;-><init>(Ljava/lang/Object;I)V

    return-object v1

    :cond_17
    move-object v1, v9

    move-object v2, v9

    move-object v10, v9

    goto/16 :goto_5

    :cond_18
    const/16 v0, 0x1d

    new-instance v1, LX/0633;

    invoke-direct {v1, v0}, LX/0633;-><init>(I)V

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_7
        :pswitch_6
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
