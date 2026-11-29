.class public final LX/0kcn;
.super LX/0EG6;
.source ""

# interfaces
.implements LX/07xo;


# instance fields
.field public final synthetic A00:LX/0JVD;


# direct methods
.method public constructor <init>(LX/0JVD;)V
    .locals 1

    iput-object p1, p0, LX/0kcn;->A00:LX/0JVD;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v3, p2

    check-cast v3, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;

    const/4 v14, 0x0

    move-object/from16 v0, p1

    invoke-static {v14, v0, v3}, LX/001B;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    invoke-virtual {v3}, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->getIgImageView()Lcom/instagram/common/ui/widget/imageview/IgImageView;

    move-result-object v1

    sget-object v0, Landroid/widget/ImageView$ScaleType;->FIT_XY:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    invoke-virtual {v3, v14}, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->setEnableProgressBar(Z)V

    move-object/from16 v0, p0

    iget-object v4, v0, LX/0kcn;->A00:LX/0JVD;

    iget-object v10, v4, LX/0JVD;->A05:Lcom/instagram/common/typedurl/ImageUrl;

    if-eqz v10, :cond_0

    invoke-virtual {v3}, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->getIgImageView()Lcom/instagram/common/ui/widget/imageview/IgImageView;

    move-result-object v2

    const/4 v1, 0x5

    new-instance v0, LX/0mzu;

    invoke-direct {v0, v4, v1}, LX/0mzu;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0O:LX/0xuO;

    sget-object v8, LX/0JVD;->A06:LX/06hh;

    const/4 v6, 0x0

    sget-object v11, LX/0L3K;->A06:LX/0L3K;

    new-instance v5, LX/0IPJ;

    move-object v7, v6

    move-object v9, v6

    move-object v12, v6

    move v15, v14

    move/from16 v16, v14

    invoke-direct/range {v5 .. v16}, LX/0IPJ;-><init>(Landroid/graphics/PointF;LX/0gaA;LX/06fb;LX/0NuT;Lcom/instagram/common/typedurl/ImageUrl;LX/0L3K;Lkotlin/jvm/functions/Function0;IZZZ)V

    invoke-virtual {v3, v5}, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->setUrl(LX/0IPJ;)V

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1f

    if-lt v1, v0, :cond_0

    iget v2, v4, LX/0JVD;->A00:F

    const/4 v0, 0x0

    cmpl-float v0, v2, v0

    if-lez v0, :cond_0

    invoke-virtual {v3}, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->getIgImageView()Lcom/instagram/common/ui/widget/imageview/IgImageView;

    move-result-object v1

    sget-object v0, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    invoke-static {v2, v2, v0}, Landroid/graphics/RenderEffect;->createBlurEffect(FFLandroid/graphics/Shader$TileMode;)Landroid/graphics/RenderEffect;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->setRenderEffect(Landroid/graphics/RenderEffect;)V

    :cond_0
    new-instance v0, LX/0hcN;

    invoke-direct {v0, v3}, LX/0hcN;-><init>(Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;)V

    invoke-static {v0}, LX/0Rib;->A00(Lkotlin/jvm/functions/Function0;)LX/0Rib;

    move-result-object v0

    return-object v0
.end method
