.class public abstract LX/030B;
.super LX/0894;
.source ""


# instance fields
.field public A00:Landroid/graphics/Bitmap;

.field public A01:LX/030B;

.field public A02:Ljava/lang/Object;

.field public A03:Z

.field public A04:Z

.field public A05:Z

.field public A06:Z

.field public final A07:Landroid/graphics/drawable/Drawable;

.field public final A08:LX/0DeZ;

.field public final A09:LX/0DeZ;

.field public final A0A:Lcom/instagram/common/ui/widget/imageview/RoundedCornerImageView;

.field public final A0B:LX/0oaZ;

.field public final A0C:LX/0MaE;

.field public final A0D:LX/0EqD;


# direct methods
.method public constructor <init>(Landroid/view/View;LX/0EqD;LX/0MaE;)V
    .locals 8

    const/4 v7, 0x0

    invoke-direct {p0, p1}, LX/0894;-><init>(Landroid/view/View;)V

    iput-object p3, p0, LX/030B;->A0C:LX/0MaE;

    iput-object p2, p0, LX/030B;->A0D:LX/0EqD;

    const v1, 0x7f0b30bf

    invoke-virtual {p1, v1}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Lcom/instagram/common/ui/widget/imageview/RoundedCornerImageView;

    iput-object v4, p0, LX/030B;->A0A:Lcom/instagram/common/ui/widget/imageview/RoundedCornerImageView;

    sget-object v0, LX/08En;->A02:LX/08En;

    iput-object v0, v4, Lcom/instagram/common/ui/widget/imageview/RoundedCornerImageView;->A03:LX/08En;

    iput-boolean v7, v4, Lcom/instagram/common/ui/widget/imageview/RoundedCornerImageView;->A05:Z

    const v0, 0x7f0b0f44

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    :cond_0
    invoke-static {v0, v7, v7}, LX/0BmN;->A01(Landroid/view/View;ZZ)LX/0oaZ;

    move-result-object v0

    iput-object v0, p0, LX/030B;->A0B:LX/0oaZ;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    const v0, 0x7f0812df

    invoke-virtual {v5, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_3

    iput-object v0, p0, LX/030B;->A07:Landroid/graphics/drawable/Drawable;

    invoke-static {}, LX/0Dii;->A00()LX/0DeZ;

    move-result-object v2

    const/4 v6, 0x1

    iput-boolean v6, v2, LX/0DeZ;->A0C:Z

    iput-object v2, p0, LX/030B;->A08:LX/0DeZ;

    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-static {v3}, LX/0133;->A0G(Landroid/content/res/Resources;)I

    move-result v1

    new-instance v0, LX/056F;

    invoke-direct {v0, p0, v1}, LX/056F;-><init>(LX/030B;I)V

    invoke-virtual {v2, v0}, LX/0DeZ;->A0E(LX/0Mbc;)V

    invoke-static {}, LX/0Dii;->A00()LX/0DeZ;

    move-result-object v2

    iput-boolean v6, v2, LX/0DeZ;->A0C:Z

    const-wide v0, 0x3ff3333340000000L    # 1.2000000476837158

    invoke-virtual {v2, v0, v1, v6}, LX/0DeZ;->A0C(DZ)V

    iput-object v2, p0, LX/030B;->A09:LX/0DeZ;

    const/16 v0, 0x1c

    invoke-static {v2, p1, v0}, LX/0DeZ;->A02(LX/0DeZ;Ljava/lang/Object;I)V

    invoke-virtual {v4, v6}, Landroid/view/View;->setFocusable(Z)V

    invoke-virtual {v4, v7}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    const/16 v0, 0x13

    invoke-static {v4, p0, v0}, LX/0Ecq;->A00(Landroid/view/View;Ljava/lang/Object;I)V

    invoke-static {v5}, LX/0101;->A1V(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x7f07000a

    invoke-virtual {v3, v0}, Landroid/content/res/Resources;->getDimension(I)F

    :cond_1
    const/16 v1, 0x8

    new-instance v3, LX/0EdX;

    invoke-direct {v3, p0, v1}, LX/0EdX;-><init>(Ljava/lang/Object;I)V

    if-eqz p2, :cond_2

    new-instance v0, LX/021F;

    invoke-direct {v0, p0, v1}, LX/021F;-><init>(Ljava/lang/Object;I)V

    new-instance v1, Landroid/view/GestureDetector;

    invoke-direct {v1, v5, v0}, Landroid/view/GestureDetector;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;)V

    const/16 v0, 0x14

    invoke-static {v4, v1, v0}, LX/0EfP;->A00(Landroid/view/View;Ljava/lang/Object;I)V

    invoke-virtual {v4, v3}, Landroid/view/View;->setOnKeyListener(Landroid/view/View$OnKeyListener;)V

    const/16 v1, 0xc

    new-instance v0, LX/0E8O;

    invoke-direct {v0, v1}, LX/0E8O;-><init>(I)V

    invoke-static {v4, v0}, LX/00Uk;->A0E(Landroid/view/View;LX/00Qf;)V

    return-void

    :cond_2
    invoke-static {v4, v6}, LX/0136;->A0V(Landroid/view/View;Z)LX/0jCz;

    move-result-object v2

    const v0, 0x3f733333    # 0.95f

    iput v0, v2, LX/0jCz;->A02:F

    const/4 v1, 0x4

    new-instance v0, LX/0Fjz;

    invoke-direct {v0, p0, v1}, LX/0Fjz;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/0jCz;->A04:LX/0pjG;

    invoke-virtual {v2}, LX/0jCz;->A00()LX/0lJo;

    invoke-virtual {v4, v3}, Landroid/view/View;->setOnKeyListener(Landroid/view/View$OnKeyListener;)V

    return-void

    :cond_3
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public final A0I(Landroid/graphics/Bitmap;LX/06ey;Ljava/lang/Object;Z)V
    .locals 9

    iput-object p3, p0, LX/030B;->A02:Ljava/lang/Object;

    iput-object p1, p0, LX/030B;->A00:Landroid/graphics/Bitmap;

    iget-object v1, p0, LX/0894;->A0I:Landroid/view/View;

    const v0, 0x1f5f6e7e

    invoke-static {v1, v0}, LX/0Ycu;->A0N(Landroid/view/View;I)V

    iget-object v0, p0, LX/030B;->A0D:LX/0EqD;

    if-nez v0, :cond_0

    iget-object v2, p0, LX/030B;->A0A:Lcom/instagram/common/ui/widget/imageview/RoundedCornerImageView;

    iget-object v0, p0, LX/030B;->A07:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v2, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    const v0, -0x657aeb30

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v2, v1, v0}, LX/0Ycu;->A0D(Landroid/view/View;FI)V

    const v0, 0x415b375e

    invoke-static {v2, v1, v0}, LX/0Ycu;->A0E(Landroid/view/View;FI)V

    :cond_0
    iput-boolean p4, p0, LX/030B;->A06:Z

    iget-object v4, p0, LX/030B;->A0A:Lcom/instagram/common/ui/widget/imageview/RoundedCornerImageView;

    invoke-virtual {v4, p4}, Lcom/instagram/common/ui/widget/imageview/RoundedCornerImageView;->setStrokeEnabled(Z)V

    if-nez p1, :cond_d

    move-object v5, p0

    instance-of v0, p0, LX/08Bo;

    if-eqz v0, :cond_8

    check-cast v5, LX/08Bo;

    move-object v7, p3

    check-cast v7, LX/0DyN;

    invoke-static {v7}, LX/0996;->A0j(Ljava/lang/Object;)V

    iput-object v7, v5, LX/08Bo;->A00:LX/0DyN;

    iget-object v6, v5, LX/08Bo;->A01:LX/0FbB;

    invoke-virtual {v7}, LX/0DyN;->A0C()Ljava/lang/String;

    move-result-object v8

    iget-object v0, v6, LX/0FbB;->A04:Ljava/util/concurrent/ConcurrentMap;

    invoke-interface {v0, v8, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v6, LX/0FbB;->A02:Ljava/util/Map;

    invoke-interface {v1, v8}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v1, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    check-cast v0, Lcom/instagram/common/typedurl/ImageUrl;

    invoke-static {v0}, LX/0nGr;->A02(Lcom/instagram/common/typedurl/ImageUrl;)LX/0nEt;

    move-result-object v1

    sget-object v0, LX/0lxH;->A0a:LX/0jFp;

    invoke-virtual {v1, v0, v7}, LX/0nEt;->A07(LX/0jFp;Ljava/lang/Object;)V

    const-string v0, "unknown"

    invoke-static {v1, v6, v0}, LX/0n1B;->A02(LX/0nEt;LX/06fp;Ljava/lang/String;)LX/0mzP;

    :cond_1
    :goto_0
    instance-of v0, p0, LX/08Bo;

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/030B;->A0A:Lcom/instagram/common/ui/widget/imageview/RoundedCornerImageView;

    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f135a04

    invoke-static {v1, v0}, LX/0026;->A0x(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-virtual {v4, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    return-void

    :cond_2
    instance-of v0, p0, LX/08Bl;

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/030B;->A0A:Lcom/instagram/common/ui/widget/imageview/RoundedCornerImageView;

    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f135a00

    invoke-static {v1, v0}, LX/0026;->A0x(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_3
    instance-of v0, p0, LX/08BX;

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/030B;->A0A:Lcom/instagram/common/ui/widget/imageview/RoundedCornerImageView;

    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f135a00

    invoke-static {v1, v0}, LX/0026;->A0x(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_4
    instance-of v0, p0, LX/08Bn;

    if-eqz v0, :cond_5

    iget-object v0, p0, LX/030B;->A0A:Lcom/instagram/common/ui/widget/imageview/RoundedCornerImageView;

    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f135a03

    invoke-static {v1, v0}, LX/0026;->A0x(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_5
    check-cast p3, Lcom/instagram/common/gallery/Medium;

    invoke-static {p3}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/030B;->A0A:Lcom/instagram/common/ui/widget/imageview/RoundedCornerImageView;

    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {p3}, Lcom/instagram/common/gallery/Medium;->E9U()Z

    move-result v1

    const v0, 0x7f135a03

    if-eqz v1, :cond_6

    const v0, 0x7f135a04

    :cond_6
    invoke-static {v2, v0}, LX/0026;->A0x(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_7
    iget-object v3, v6, LX/0FbB;->A03:Ljava/util/Set;

    invoke-interface {v3, v8}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    new-instance v1, LX/0Ktu;

    invoke-direct {v1, v7, v6, v5}, LX/0Ktu;-><init>(LX/0DyN;LX/0FbB;LX/08Bo;)V

    const/16 v0, 0x1e4

    new-instance v2, LX/0Fiw;

    invoke-direct {v2, v1, v0}, LX/0Fiw;-><init>(Ljava/util/concurrent/Callable;I)V

    const/4 v1, 0x0

    new-instance v0, LX/06DV;

    invoke-direct {v0, v7, v6, v8, v1}, LX/06DV;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    iput-object v0, v2, LX/0Fiw;->A01:LX/04lj;

    invoke-interface {v3, v8}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    invoke-static {v2}, LX/06er;->A03(LX/06et;)V

    goto/16 :goto_0

    :cond_8
    instance-of v0, p0, LX/08Bl;

    if-eqz v0, :cond_9

    move-object v3, p3

    check-cast v3, Lcom/instagram/common/typedurl/ImageUrl;

    const/4 v2, 0x0

    invoke-static {v3, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v1, 0x1

    iget-object v0, p0, LX/030B;->A0A:Lcom/instagram/common/ui/widget/imageview/RoundedCornerImageView;

    invoke-static {p2, v3, v0, v1, v2}, LX/0032;->A1C(LX/06ey;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/ui/widget/imageview/IgImageView;IZ)V

    goto/16 :goto_0

    :cond_9
    instance-of v0, p0, LX/08BX;

    if-eqz v0, :cond_a

    move-object v3, p3

    check-cast v3, Lcom/instagram/common/typedurl/ImageUrl;

    const/4 v2, 0x0

    invoke-static {v3, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v1, 0x1

    iget-object v0, p0, LX/030B;->A0A:Lcom/instagram/common/ui/widget/imageview/RoundedCornerImageView;

    invoke-static {p2, v3, v0, v1, v2}, LX/0032;->A1C(LX/06ey;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/ui/widget/imageview/IgImageView;IZ)V

    goto/16 :goto_0

    :cond_a
    instance-of v0, p0, LX/08Bn;

    if-eqz v0, :cond_c

    check-cast v5, LX/08Bn;

    move-object v7, p3

    check-cast v7, LX/0DpO;

    const/4 v6, 0x0

    invoke-static {v7, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget v8, v7, LX/0DpO;->A0A:I

    iget v2, v7, LX/0DpO;->A07:I

    const/4 v3, 0x1

    :goto_2
    div-int v1, v8, v3

    iget v0, v5, LX/08Bn;->A01:I

    if-le v1, v0, :cond_b

    div-int v1, v2, v3

    iget v0, v5, LX/08Bn;->A00:I

    if-le v1, v0, :cond_b

    mul-int/lit8 v3, v3, 0x2

    goto :goto_2

    :cond_b
    invoke-static {v7}, LX/0DpO;->A00(LX/0DpO;)Ljava/io/File;

    move-result-object v0

    invoke-static {v0}, LX/0nNC;->A01(Ljava/io/File;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v2

    iget-object v1, v5, LX/030B;->A0A:Lcom/instagram/common/ui/widget/imageview/RoundedCornerImageView;

    iget v0, v7, LX/0DpO;->A08:I

    iput v0, v1, Lcom/instagram/common/ui/widget/imageview/RoundedCornerImageView;->A01:I

    iget-boolean v0, v7, LX/0DpO;->A1B:Z

    iput-boolean v0, v1, Lcom/instagram/common/ui/widget/imageview/RoundedCornerImageView;->A06:Z

    invoke-static {p2, v2, v1, v3, v6}, LX/0032;->A1C(LX/06ey;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/ui/widget/imageview/IgImageView;IZ)V

    goto/16 :goto_0

    :cond_c
    check-cast v5, LX/08Bp;

    move-object v3, p3

    check-cast v3, Lcom/instagram/common/gallery/Medium;

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    iput-object v3, v5, LX/08Bp;->A01:Lcom/instagram/common/gallery/Medium;

    iget-object v1, v5, LX/030B;->A0A:Lcom/instagram/common/ui/widget/imageview/RoundedCornerImageView;

    iget v0, v3, Lcom/instagram/common/gallery/Medium;->A09:I

    iput v0, v1, Lcom/instagram/common/ui/widget/imageview/RoundedCornerImageView;->A01:I

    iget-object v2, v5, LX/08Bp;->A02:LX/0Lyi;

    iget-object v1, v5, LX/08Bp;->A00:LX/0Aze;

    const/4 v0, 0x0

    invoke-interface {v2, v0, v1, v3, v5}, LX/0Lyi;->AZ0(LX/0Azd;LX/0Aze;Lcom/instagram/common/gallery/Medium;LX/0MaM;)LX/0Aze;

    move-result-object v0

    iput-object v0, v5, LX/08Bp;->A00:LX/0Aze;

    goto/16 :goto_0

    :cond_d
    invoke-virtual {v4, p1}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    goto/16 :goto_0
.end method

.method public final A0J(ZZ)V
    .locals 8

    iput-boolean p1, p0, LX/030B;->A03:Z

    const-wide/16 v1, 0xc8

    const/4 v4, 0x0

    const/high16 v7, -0x40800000    # -1.0f

    if-eqz p1, :cond_1

    invoke-static {}, LX/06jc;->A00()LX/06jd;

    move-result-object v3

    const-wide/16 v5, 0x14

    const/4 v0, 0x0

    invoke-virtual {v3, v5, v6, v0}, LX/06jd;->A04(JZ)V

    if-eqz p2, :cond_0

    iget-object v0, p0, LX/030B;->A0A:Lcom/instagram/common/ui/widget/imageview/RoundedCornerImageView;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v3

    const/16 v0, 0xa

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Landroid/view/View;

    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    move-result v0

    neg-int v0, v0

    int-to-float v0, v0

    const v4, 0x3eaaa64c    # 0.3333f

    mul-float/2addr v4, v0

    const v5, 0x3f99999a    # 1.2f

    :goto_0
    sget-object v0, LX/0CyP;->A0a:Landroid/animation/ArgbEvaluator;

    iget-object v3, p0, LX/0894;->A0I:Landroid/view/View;

    invoke-static {v3}, LX/0996;->A0R(Ljava/lang/Object;)V

    sget-object v0, LX/0CyP;->A0Y:Ljava/lang/Integer;

    invoke-static {v3, v0}, LX/0DvP;->A02(Landroid/view/View;Ljava/lang/Integer;)LX/0CyP;

    move-result-object v3

    const v0, 0x3f333333    # 0.7f

    invoke-virtual {v3, v0}, LX/0CyP;->A0A(F)V

    :goto_1
    invoke-virtual {v3, v5, v7}, LX/0CyP;->A0G(FF)V

    invoke-virtual {v3, v5, v7}, LX/0CyP;->A0H(FF)V

    invoke-virtual {v3, v4}, LX/0CyP;->A0C(F)V

    invoke-virtual {v3, v1, v2}, LX/0CyP;->A03(J)LX/0CyP;

    move-result-object v0

    invoke-virtual {v0}, LX/0CyP;->A08()V

    return-void

    :cond_0
    const v5, 0x3f733333    # 0.95f

    goto :goto_0

    :cond_1
    sget-object v0, LX/0CyP;->A0a:Landroid/animation/ArgbEvaluator;

    iget-object v3, p0, LX/0894;->A0I:Landroid/view/View;

    invoke-static {v3}, LX/0996;->A0R(Ljava/lang/Object;)V

    sget-object v0, LX/0CyP;->A0Y:Ljava/lang/Integer;

    invoke-static {v3, v0}, LX/0DvP;->A02(Landroid/view/View;Ljava/lang/Integer;)LX/0CyP;

    move-result-object v3

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-virtual {v3, v5}, LX/0CyP;->A0A(F)V

    goto :goto_1
.end method
