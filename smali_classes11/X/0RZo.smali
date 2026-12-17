.class public final LX/0RZo;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Lcom/instagram/common/session/UserSession;

.field public final A01:Ljava/util/List;

.field public final A02:LX/14dz;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;)V
    .locals 2

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0RZo;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LX/0RZo;->A01:Ljava/util/List;

    const/16 v1, 0x8

    new-instance v0, LX/0lbo;

    invoke-direct {v0, p0, v1}, LX/0lbo;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0029;->A0p(Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, p0, LX/0RZo;->A02:LX/14dz;

    return-void
.end method

.method public static final A00(Landroid/app/Activity;LX/0N7l;LX/057S;LX/0pip;LX/0pip;FZ)V
    .locals 14

    iget-object v0, p1, LX/0N7l;->A05:LX/0oaZ;

    invoke-interface {v0}, LX/0oaZ;->getView()Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;

    invoke-static/range {p5 .. p5}, LX/0RYy;->A00(F)F

    move-result v1

    invoke-virtual {v2, v1}, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->setAspectRatio(F)V

    sget-object v0, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v2, v0}, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    move-object/from16 v0, p2

    iget-boolean v13, v0, LX/057S;->A0v:Z

    iget-object v2, p1, LX/0N7l;->A0E:Lcom/instagram/ui/widget/roundedcornerlayout/RoundedCornerFrameLayout;

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v5

    sget-object v6, LX/0RYy;->A00:LX/0RYy;

    invoke-static {v1}, LX/0RYy;->A00(F)F

    move-result v11

    iget-object v8, p1, LX/0N7l;->A00:Landroid/content/Context;

    move-object v7, p0

    move-object/from16 v9, p3

    move-object/from16 v10, p4

    move/from16 v12, p6

    invoke-virtual/range {v6 .. v13}, LX/0RYy;->A02(Landroid/app/Activity;Landroid/content/Context;LX/0pip;LX/0pip;FZZ)LX/0pge;

    move-result-object v0

    invoke-static {v0}, LX/0137;->A09(LX/0pge;)F

    move-result v1

    invoke-static {v0}, LX/0136;->A01(LX/0pge;)F

    move-result v0

    float-to-int v6, v1

    float-to-int v4, v0

    instance-of v1, v5, LX/0S9v;

    const/4 v3, 0x0

    if-eqz v1, :cond_4

    if-eqz p4, :cond_4

    invoke-static {v10}, LX/0258;->A1b(LX/0pip;)Z

    move-result v0

    if-eqz v0, :cond_4

    if-nez v13, :cond_4

    move-object v1, v5

    check-cast v1, LX/0S9v;

    iput v3, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    iput v3, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    iput v6, v1, LX/0S9v;->A0k:I

    iput v4, v1, LX/0S9v;->A0l:I

    invoke-static {v11}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v0

    :goto_0
    iput-object v0, v1, LX/0S9v;->A0z:Ljava/lang/String;

    :cond_0
    invoke-virtual {v2, v5}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_1
    const/4 v1, 0x0

    if-eqz p4, :cond_2

    invoke-interface {v10}, LX/0pip;->get()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A13(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :goto_1
    invoke-virtual {v2, v1}, Lcom/instagram/ui/widget/roundedcornerlayout/RoundedCornerFrameLayout;->setCornerRadius(I)V

    return-void

    :cond_2
    if-eqz v13, :cond_3

    invoke-virtual {v8}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f07005e

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    :goto_2
    invoke-static {v8, v0}, LX/0127;->A0C(Landroid/content/Context;I)I

    move-result v1

    goto :goto_1

    :cond_3
    const/16 v0, 0x14

    goto :goto_2

    :cond_4
    iget v0, v5, Landroid/view/ViewGroup$LayoutParams;->height:I

    if-ne v0, v6, :cond_5

    iget v0, v5, Landroid/view/ViewGroup$LayoutParams;->width:I

    if-eq v0, v4, :cond_1

    :cond_5
    iput v6, v5, Landroid/view/ViewGroup$LayoutParams;->height:I

    iput v4, v5, Landroid/view/ViewGroup$LayoutParams;->width:I

    if-eqz v1, :cond_0

    move-object v1, v5

    check-cast v1, LX/0S9v;

    iput v3, v1, LX/0S9v;->A0k:I

    iput v3, v1, LX/0S9v;->A0l:I

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static final A01(LX/06ey;Lcom/instagram/common/session/UserSession;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;LX/057S;Lkotlin/jvm/functions/Function1;)V
    .locals 10

    iget-object v0, p4, LX/057S;->A0J:Lcom/instagram/feed/media/Media;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/instagram/feed/media/Media;->A06()J

    move-result-wide v0

    invoke-virtual {p3, v0, v1}, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->setExpiration(J)V

    :cond_0
    iget-boolean v0, p4, LX/057S;->A0m:Z

    if-eqz v0, :cond_2

    iget-boolean v0, p4, LX/057S;->A02:Z

    if-nez v0, :cond_2

    :goto_0
    invoke-static {p3}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {p3}, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->getIgImageView()Lcom/instagram/common/ui/widget/imageview/IgImageView;

    move-result-object v2

    iget-object v1, v2, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0O:LX/0mcj;

    instance-of v0, v1, LX/0Sz0;

    if-eqz v0, :cond_1

    check-cast v1, LX/0Sz0;

    sget-object v0, LX/0PB7;->A00:LX/0mkg;

    iput-object v0, v1, LX/0Sz0;->A02:LX/0mkg;

    :goto_1
    iget-boolean v0, p4, LX/057S;->A0y:Z

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {p3, v0}, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->setEnableProgressBar(Z)V

    const/4 v1, 0x0

    sget-object v6, LX/0Gke;->A06:LX/0Gke;

    const/4 v9, 0x0

    const/4 v8, 0x1

    new-instance v0, LX/0HuV;

    move-object v3, p0

    move-object v4, p1

    move-object v5, p2

    move-object v2, v1

    move-object v7, v1

    move p0, v9

    move p1, v9

    invoke-direct/range {v0 .. v11}, LX/0HuV;-><init>(Landroid/graphics/PointF;LX/0oaD;LX/06ey;LX/08fd;Lcom/instagram/common/typedurl/ImageUrl;LX/0Gke;Lkotlin/jvm/functions/Function0;IZZZ)V

    invoke-virtual {p3, v0}, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->setUrl(LX/0HuV;)V

    iget v0, p4, LX/057S;->A04:F

    invoke-static {v0}, LX/0RYy;->A00(F)F

    move-result v0

    invoke-static {p5, v0}, LX/01K6;->A1Y(Lkotlin/jvm/functions/Function1;F)V

    return-void

    :cond_1
    sget-object v0, LX/0PB7;->A02:LX/16zO;

    iput-object v0, v2, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0O:LX/0mcj;

    goto :goto_1

    :cond_2
    invoke-virtual {p4}, LX/057S;->A0k()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-boolean v0, p4, LX/057S;->A03:Z

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    const/4 v0, 0x0

    invoke-virtual {p3, v0}, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->setPostProcessor(LX/0mcj;)V

    goto :goto_1
.end method

.method public static final A02(LX/0N7l;LX/057S;LX/0pip;Z)V
    .locals 3

    iget-object v1, p1, LX/057S;->A00:LX/0NME;

    if-eqz p3, :cond_0

    const/4 v2, 0x0

    if-eqz p2, :cond_0

    invoke-static {p2}, LX/0258;->A1b(LX/0pip;)Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/0NME;->A0G:LX/06af;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_0

    iget-object v0, p0, LX/0N7l;->A0C:LX/0IMw;

    invoke-virtual {v0}, LX/0Weo;->CAo()Landroid/view/View;

    move-result-object v1

    const v0, -0x2be5cade

    invoke-static {v1, v2, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    iget-object v0, p0, LX/0N7l;->A0B:LX/0IMv;

    invoke-virtual {v0}, LX/0Weo;->CAo()Landroid/view/View;

    move-result-object v1

    const v0, 0x6de5ff9d

    :goto_0
    invoke-static {v1, v2, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    return-void

    :cond_0
    iget-object v0, p0, LX/0N7l;->A0C:LX/0IMw;

    invoke-virtual {v0}, LX/0Weo;->CAo()Landroid/view/View;

    move-result-object v1

    const v0, -0x6a3ea5d5

    const/16 v2, 0x8

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    iget-object v0, p0, LX/0N7l;->A0B:LX/0IMv;

    invoke-virtual {v0}, LX/0Weo;->CAo()Landroid/view/View;

    move-result-object v1

    const v0, -0x56cd5bcd

    goto :goto_0
.end method


# virtual methods
.method public final A03(LX/06ey;LX/0N7l;LX/057S;)V
    .locals 14

    const/4 v11, 0x0

    const/4 v10, 0x1

    move-object/from16 v0, p2

    iget-object v0, v0, LX/0N7l;->A05:LX/0oaZ;

    invoke-interface {v0}, LX/0oaZ;->getView()Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;

    move-object/from16 v4, p3

    iget-object v7, v4, LX/057S;->A0D:Lcom/instagram/common/typedurl/ImageUrl;

    if-eqz v7, :cond_2

    invoke-static {v7}, LX/0nNC;->A04(Lcom/instagram/common/typedurl/ImageUrl;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-boolean v0, v4, LX/057S;->A0m:Z

    if-eqz v0, :cond_4

    iget-boolean v0, v4, LX/057S;->A02:Z

    if-nez v0, :cond_4

    :cond_0
    invoke-static {v1, v11}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-virtual {v1}, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->getIgImageView()Lcom/instagram/common/ui/widget/imageview/IgImageView;

    move-result-object v3

    iget-object v2, v3, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0O:LX/0mcj;

    instance-of v0, v2, LX/0Sz0;

    if-eqz v0, :cond_3

    check-cast v2, LX/0Sz0;

    sget-object v0, LX/0PB7;->A00:LX/0mkg;

    iput-object v0, v2, LX/0Sz0;->A02:LX/0mkg;

    :cond_1
    :goto_0
    iget-boolean v0, v4, LX/057S;->A0y:Z

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {v1, v0}, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->setEnableProgressBar(Z)V

    iget-object v6, p0, LX/0RZo;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v3, 0x0

    sget-object v8, LX/0Gke;->A06:LX/0Gke;

    new-instance v2, LX/0HuV;

    move-object v5, p1

    move-object v4, v3

    move-object v9, v3

    move v12, v11

    move v13, v11

    invoke-direct/range {v2 .. v13}, LX/0HuV;-><init>(Landroid/graphics/PointF;LX/0oaD;LX/06ey;LX/08fd;Lcom/instagram/common/typedurl/ImageUrl;LX/0Gke;Lkotlin/jvm/functions/Function0;IZZZ)V

    invoke-virtual {v1, v2}, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->setUrl(LX/0HuV;)V

    :cond_2
    return-void

    :cond_3
    sget-object v0, LX/0PB7;->A02:LX/16zO;

    iput-object v0, v3, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0O:LX/0mcj;

    goto :goto_0

    :cond_4
    invoke-virtual {v4}, LX/057S;->A0k()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, v4, LX/057S;->A03:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->setPostProcessor(LX/0mcj;)V

    invoke-static {v1, v11, v11}, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->A04(Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;ZZ)V

    goto :goto_0
.end method
