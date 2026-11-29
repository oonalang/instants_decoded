.class public final LX/0mFr;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Lcom/instagram/common/session/UserSession;

.field public final A01:Ljava/util/List;

.field public final A02:LX/14ze;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;)V
    .locals 2

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0mFr;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LX/0mFr;->A01:Ljava/util/List;

    const/4 v1, 0x4

    new-instance v0, LX/0tlm;

    invoke-direct {v0, p0, v1}, LX/0tlm;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/001B;->A13(Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, p0, LX/0mFr;->A02:LX/14ze;

    return-void
.end method

.method public static final A00(Landroid/app/Activity;LX/0cGH;LX/0H35;LX/10YJ;LX/10YJ;FZ)V
    .locals 13

    iget-object v0, p1, LX/0cGH;->A05:LX/18zP;

    invoke-interface {v0}, LX/18zP;->getView()Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;

    invoke-static/range {p5 .. p5}, LX/0mFe;->A00(F)F

    move-result v1

    invoke-virtual {v2, v1}, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->setAspectRatio(F)V

    sget-object v0, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v2, v0}, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    iget-boolean v12, p2, LX/0H35;->A0v:Z

    iget-object v2, p1, LX/0cGH;->A0E:Lcom/instagram/ui/widget/roundedcornerlayout/RoundedCornerFrameLayout;

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    sget-object v5, LX/0mFe;->A00:LX/0mFe;

    invoke-static {v1}, LX/0mFe;->A00(F)F

    move-result v10

    iget-object v7, p1, LX/0cGH;->A00:Landroid/content/Context;

    move-object v6, p0

    move-object/from16 v8, p3

    move-object/from16 v9, p4

    move/from16 v11, p6

    invoke-virtual/range {v5 .. v12}, LX/0mFe;->A02(Landroid/app/Activity;Landroid/content/Context;LX/10YJ;LX/10YJ;FZZ)LX/0ZHm;

    move-result-object v0

    invoke-static {v0}, LX/0131;->A02(LX/0ZHm;)F

    move-result v1

    invoke-static {v0}, LX/0131;->A01(LX/0ZHm;)F

    move-result v0

    float-to-int v6, v1

    float-to-int v5, v0

    instance-of v1, v4, LX/0F4E;

    const/4 v3, 0x0

    if-eqz v1, :cond_4

    if-eqz p4, :cond_4

    invoke-interface {v9}, LX/10YJ;->get()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A1K(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    if-nez v12, :cond_4

    move-object v1, v4

    check-cast v1, LX/0F4E;

    iput v3, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    iput v3, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    iput v6, v1, LX/0F4E;->A0k:I

    iput v5, v1, LX/0F4E;->A0l:I

    invoke-static {v10}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v0

    :goto_0
    iput-object v0, v1, LX/0F4E;->A0z:Ljava/lang/String;

    :cond_0
    invoke-virtual {v2, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_1
    const/4 v1, 0x0

    if-eqz p4, :cond_2

    invoke-interface {v9}, LX/10YJ;->get()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A1L(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :goto_1
    invoke-virtual {v2, v1}, Lcom/instagram/ui/widget/roundedcornerlayout/RoundedCornerFrameLayout;->setCornerRadius(I)V

    return-void

    :cond_2
    if-eqz v12, :cond_3

    invoke-static {v7}, LX/0138;->A06(Landroid/content/Context;)I

    move-result v0

    :goto_2
    invoke-static {v7, v0}, LX/0125;->A0C(Landroid/content/Context;I)I

    move-result v1

    goto :goto_1

    :cond_3
    const/16 v0, 0x14

    goto :goto_2

    :cond_4
    iget v0, v4, Landroid/view/ViewGroup$LayoutParams;->height:I

    if-ne v0, v6, :cond_5

    iget v0, v4, Landroid/view/ViewGroup$LayoutParams;->width:I

    if-eq v0, v5, :cond_1

    :cond_5
    iput v6, v4, Landroid/view/ViewGroup$LayoutParams;->height:I

    iput v5, v4, Landroid/view/ViewGroup$LayoutParams;->width:I

    if-eqz v1, :cond_0

    move-object v1, v4

    check-cast v1, LX/0F4E;

    iput v3, v1, LX/0F4E;->A0k:I

    iput v3, v1, LX/0F4E;->A0l:I

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static final A01(LX/06fb;Lcom/instagram/common/session/UserSession;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;LX/0H35;Lkotlin/jvm/functions/Function1;)V
    .locals 10

    iget-object v0, p4, LX/0H35;->A0J:Lcom/instagram/feed/media/Media;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/instagram/feed/media/Media;->A06()J

    move-result-wide v0

    invoke-virtual {p3, v0, v1}, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->setExpiration(J)V

    :cond_0
    invoke-virtual {p4}, LX/0H35;->A0h()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p4}, LX/0H35;->A0j()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-boolean v0, p4, LX/0H35;->A03:Z

    if-nez v0, :cond_3

    :cond_1
    invoke-static {p3}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-virtual {p3}, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->getIgImageView()Lcom/instagram/common/ui/widget/imageview/IgImageView;

    move-result-object v2

    iget-object v1, v2, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0O:LX/0xuO;

    instance-of v0, v1, LX/0VML;

    if-eqz v0, :cond_2

    check-cast v1, LX/0VML;

    sget-object v0, LX/0fnv;->A00:LX/0ehl;

    iput-object v0, v1, LX/0VML;->A02:LX/0ehl;

    :goto_0
    iget-boolean v0, p4, LX/0H35;->A0y:Z

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {p3, v0}, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->setEnableProgressBar(Z)V

    const/4 v1, 0x0

    sget-object v6, LX/0L3K;->A06:LX/0L3K;

    const/4 v9, 0x0

    const/4 v8, 0x1

    new-instance v0, LX/0IPJ;

    move-object v3, p0

    move-object v4, p1

    move-object v5, p2

    move-object v2, v1

    move-object v7, v1

    move p0, v9

    move p1, v9

    invoke-direct/range {v0 .. v11}, LX/0IPJ;-><init>(Landroid/graphics/PointF;LX/0gaA;LX/06fb;LX/0NuT;Lcom/instagram/common/typedurl/ImageUrl;LX/0L3K;Lkotlin/jvm/functions/Function0;IZZZ)V

    invoke-virtual {p3, v0}, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->setUrl(LX/0IPJ;)V

    iget v0, p4, LX/0H35;->A04:F

    invoke-static {v0}, LX/0mFe;->A00(F)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {p5, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_2
    sget-object v0, LX/0fnv;->A02:LX/0glm;

    iput-object v0, v2, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0O:LX/0xuO;

    goto :goto_0

    :cond_3
    const/4 v0, 0x0

    invoke-virtual {p3, v0}, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->setPostProcessor(LX/0xuO;)V

    goto :goto_0
.end method

.method public static final A02(LX/0cGH;LX/0H35;LX/10YJ;Z)V
    .locals 3

    iget-object v1, p1, LX/0H35;->A00:LX/0HnW;

    if-eqz p3, :cond_0

    const/4 v2, 0x0

    if-eqz p2, :cond_0

    invoke-interface {p2}, LX/10YJ;->get()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A1K(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/0HnW;->A0G:LX/06ah;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_0

    iget-object v0, p0, LX/0cGH;->A0C:LX/0X3A;

    invoke-virtual {v0}, LX/0PEh;->CTG()Landroid/view/View;

    move-result-object v1

    const v0, -0x2be5cade

    invoke-static {v1, v2, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    iget-object v0, p0, LX/0cGH;->A0B:LX/0X2z;

    invoke-virtual {v0}, LX/0PEh;->CTG()Landroid/view/View;

    move-result-object v1

    const v0, 0x6de5ff9d

    :goto_0
    invoke-static {v1, v2, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    return-void

    :cond_0
    iget-object v0, p0, LX/0cGH;->A0C:LX/0X3A;

    invoke-virtual {v0}, LX/0PEh;->CTG()Landroid/view/View;

    move-result-object v1

    const v0, -0x6a3ea5d5

    const/16 v2, 0x8

    invoke-static {v1, v0}, LX/0EOE;->A0O(Landroid/view/View;I)V

    iget-object v0, p0, LX/0cGH;->A0B:LX/0X2z;

    invoke-virtual {v0}, LX/0PEh;->CTG()Landroid/view/View;

    move-result-object v1

    const v0, -0x56cd5bcd

    goto :goto_0
.end method


# virtual methods
.method public final A03(LX/06fb;LX/0cGH;LX/0H35;)V
    .locals 15

    const/4 v12, 0x0

    const/4 v11, 0x1

    move-object/from16 v0, p2

    iget-object v0, v0, LX/0cGH;->A05:LX/18zP;

    invoke-interface {v0}, LX/18zP;->getView()Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;

    move-object/from16 v4, p3

    iget-object v8, v4, LX/0H35;->A0D:Lcom/instagram/common/typedurl/ImageUrl;

    if-eqz v8, :cond_1

    invoke-static {v8}, LX/0Li3;->A04(Lcom/instagram/common/typedurl/ImageUrl;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v4}, LX/0H35;->A0h()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v4}, LX/0H35;->A0j()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, v4, LX/0H35;->A03:Z

    if-eqz v0, :cond_2

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->setPostProcessor(LX/0xuO;)V

    invoke-static {v2, v12, v12}, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->A05(Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;ZZ)V

    :cond_0
    :goto_0
    iget-boolean v0, v4, LX/0H35;->A0y:Z

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {v2, v0}, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->setEnableProgressBar(Z)V

    iget-object v7, p0, LX/0mFr;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v4, 0x0

    sget-object v9, LX/0L3K;->A06:LX/0L3K;

    new-instance v3, LX/0IPJ;

    move-object/from16 v6, p1

    move-object v5, v4

    move-object v10, v4

    move v13, v12

    move v14, v12

    invoke-direct/range {v3 .. v14}, LX/0IPJ;-><init>(Landroid/graphics/PointF;LX/0gaA;LX/06fb;LX/0NuT;Lcom/instagram/common/typedurl/ImageUrl;LX/0L3K;Lkotlin/jvm/functions/Function0;IZZZ)V

    invoke-virtual {v2, v3}, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->setUrl(LX/0IPJ;)V

    :cond_1
    return-void

    :cond_2
    invoke-static {v2, v12}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-virtual {v2}, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->getIgImageView()Lcom/instagram/common/ui/widget/imageview/IgImageView;

    move-result-object v3

    iget-object v1, v3, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0O:LX/0xuO;

    instance-of v0, v1, LX/0VML;

    if-eqz v0, :cond_3

    check-cast v1, LX/0VML;

    sget-object v0, LX/0fnv;->A00:LX/0ehl;

    iput-object v0, v1, LX/0VML;->A02:LX/0ehl;

    goto :goto_0

    :cond_3
    sget-object v0, LX/0fnv;->A02:LX/0glm;

    iput-object v0, v3, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0O:LX/0xuO;

    goto :goto_0
.end method
