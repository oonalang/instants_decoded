.class public final LX/0bMM;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Fat;


# instance fields
.field public A00:I

.field public A01:Landroid/graphics/drawable/ShapeDrawable;

.field public A02:LX/06kp;

.field public A03:LX/14ze;

.field public A04:LX/14ze;

.field public A05:LX/14ze;


# direct methods
.method public static final A00(LX/0bMM;)Lcom/instagram/common/ui/base/IgFrameLayout;
    .locals 0

    iget-object p0, p0, LX/0bMM;->A05:LX/14ze;

    invoke-static {p0}, LX/0091;->A0l(LX/14ze;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/instagram/common/ui/base/IgFrameLayout;

    return-object p0
.end method


# virtual methods
.method public final A01(I)V
    .locals 3

    const v2, 0x7f07001c

    iget-object v1, p0, LX/0bMM;->A02:LX/06kp;

    iget-object v0, v1, LX/06kp;->A01:Landroid/view/ViewStub;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    invoke-virtual {v1}, LX/06kp;->A00()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    :cond_1
    invoke-static {v0, v2}, LX/0130;->A0A(Landroid/content/Context;I)I

    move-result v0

    int-to-float v1, v0

    const/16 v0, 0x8

    new-array v2, v0, [F

    invoke-static {v2, v1}, LX/0139;->A1Q([FF)V

    invoke-static {v2, v1}, LX/0139;->A1R([FF)V

    const/4 v1, 0x0

    new-instance v0, Landroid/graphics/drawable/shapes/RoundRectShape;

    invoke-direct {v0, v2, v1, v1}, Landroid/graphics/drawable/shapes/RoundRectShape;-><init>([FLandroid/graphics/RectF;[F)V

    new-instance v1, Landroid/graphics/drawable/ShapeDrawable;

    invoke-direct {v1, v0}, Landroid/graphics/drawable/ShapeDrawable;-><init>(Landroid/graphics/drawable/shapes/Shape;)V

    invoke-virtual {v1}, Landroid/graphics/drawable/ShapeDrawable;->getShape()Landroid/graphics/drawable/shapes/Shape;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    invoke-static {v1, v0, p1}, LX/0TCd;->A04(Landroid/graphics/drawable/ShapeDrawable;Landroid/graphics/drawable/shapes/Shape;I)V

    const/16 v0, 0xff

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    iput-object v1, p0, LX/0bMM;->A01:Landroid/graphics/drawable/ShapeDrawable;

    return-void
.end method

.method public final GwJ(I)V
    .locals 1

    iget-object v0, p0, LX/0bMM;->A03:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    invoke-virtual {v0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    return-void
.end method

.method public final GwK(Ljava/lang/Boolean;ZZ)V
    .locals 13

    const/high16 v8, 0x3f800000    # 1.0f

    const/16 v3, 0x8

    iget v0, p0, LX/0bMM;->A00:I

    if-eqz p2, :cond_9

    if-ne v0, v3, :cond_5

    const/4 v0, 0x0

    :goto_0
    iput v0, p0, LX/0bMM;->A00:I

    if-eqz p2, :cond_0

    iget-object v2, p0, LX/0bMM;->A01:Landroid/graphics/drawable/ShapeDrawable;

    if-eqz v2, :cond_0

    iget-object v0, p0, LX/0bMM;->A04:LX/14ze;

    invoke-static {v0}, LX/0017;->A0F(LX/14ze;)Landroid/view/View;

    move-result-object v1

    const v0, -0x5fcf571b

    invoke-static {v2, v1, v0}, LX/0EOE;->A03(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    const/4 v0, 0x0

    iput-object v0, p0, LX/0bMM;->A01:Landroid/graphics/drawable/ShapeDrawable;

    :cond_0
    if-eqz p3, :cond_a

    invoke-static {p0}, LX/0bMM;->A00(LX/0bMM;)Lcom/instagram/common/ui/base/IgFrameLayout;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    instance-of v1, v2, Landroid/view/ViewGroup;

    const/4 v0, 0x0

    if-eqz v1, :cond_1

    check-cast v2, Landroid/view/ViewGroup;

    if-eqz v2, :cond_1

    invoke-virtual {v2, v0}, Landroid/view/ViewGroup;->setLayoutTransition(Landroid/animation/LayoutTransition;)V

    :cond_1
    sget-object v0, LX/0Cl2;->A0Y:Ljava/lang/Integer;

    invoke-static {p0}, LX/0bMM;->A00(LX/0bMM;)Lcom/instagram/common/ui/base/IgFrameLayout;

    move-result-object v0

    sget-object v9, LX/0Cl2;->A0Y:Ljava/lang/Integer;

    invoke-static {v0, v9}, LX/0Dhy;->A03(Landroid/view/View;Ljava/lang/Integer;)LX/0Cl2;

    move-result-object v0

    invoke-virtual {v0}, LX/0Cl2;->A0N()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {p0}, LX/0bMM;->A00(LX/0bMM;)Lcom/instagram/common/ui/base/IgFrameLayout;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getScaleX()F

    move-result v7

    :cond_2
    :goto_1
    const/4 v10, 0x0

    if-nez p2, :cond_3

    const/4 v8, 0x0

    :cond_3
    invoke-static {v7, v8}, LX/012B;->A02(FF)F

    move-result v1

    const-wide/16 v5, 0x8c

    const/high16 v0, 0x430c0000    # 140.0f

    mul-float/2addr v1, v0

    float-to-double v0, v1

    invoke-static {v0, v1}, LX/0EsF;->A03(D)J

    move-result-wide v1

    iget v0, p0, LX/0bMM;->A00:I

    const v4, 0x3f99999a    # 1.2f

    if-nez v0, :cond_4

    iget-object v0, p0, LX/0bMM;->A03:LX/14ze;

    invoke-static {v0}, LX/0017;->A0F(LX/14ze;)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v9}, LX/0Dhy;->A03(Landroid/view/View;Ljava/lang/Integer;)LX/0Cl2;

    move-result-object v0

    invoke-virtual {v0}, LX/0Cl2;->A0N()Z

    move-result v0

    if-nez v0, :cond_7

    invoke-static {p0}, LX/0bMM;->A00(LX/0bMM;)Lcom/instagram/common/ui/base/IgFrameLayout;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-eqz v0, :cond_7

    const/high16 v11, 0x42f00000    # 120.0f

    :goto_2
    iget-object v0, p0, LX/0bMM;->A03:LX/14ze;

    invoke-static {v0}, LX/0017;->A0F(LX/14ze;)Landroid/view/View;

    move-result-object v12

    const v0, -0x493631ca

    invoke-static {v12, v11, v0}, LX/0EOE;->A0A(Landroid/view/View;FI)V

    iget-object v0, p0, LX/0bMM;->A03:LX/14ze;

    invoke-static {v0}, LX/0017;->A0F(LX/14ze;)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v9}, LX/0Dhy;->A03(Landroid/view/View;Ljava/lang/Integer;)LX/0Cl2;

    move-result-object v0

    invoke-virtual {v0}, LX/0Cl2;->A07()V

    invoke-virtual {v0, v5, v6}, LX/0Cl2;->A03(J)LX/0Cl2;

    move-result-object v5

    invoke-virtual {v5, v11, v10}, LX/0Cl2;->A0F(FF)V

    new-instance v0, Landroid/view/animation/OvershootInterpolator;

    invoke-direct {v0, v4}, Landroid/view/animation/OvershootInterpolator;-><init>(F)V

    invoke-virtual {v5, v0}, LX/0Cl2;->A04(Landroid/animation/TimeInterpolator;)LX/0Cl2;

    move-result-object v0

    invoke-virtual {v0}, LX/0Cl2;->A08()V

    :cond_4
    invoke-static {p0}, LX/0bMM;->A00(LX/0bMM;)Lcom/instagram/common/ui/base/IgFrameLayout;

    move-result-object v0

    invoke-static {v0, v9}, LX/0Dhy;->A03(Landroid/view/View;Ljava/lang/Integer;)LX/0Cl2;

    move-result-object v0

    invoke-virtual {v0}, LX/0Cl2;->A07()V

    invoke-virtual {v0, v1, v2}, LX/0Cl2;->A03(J)LX/0Cl2;

    move-result-object v2

    invoke-static {v2, v7, v8}, LX/0879;->A1J(LX/0Cl2;FF)V

    invoke-virtual {v2, v8}, LX/0Cl2;->A0A(F)V

    const/16 v1, 0x9

    new-instance v0, LX/0pf6;

    invoke-direct {v0, p0, v1}, LX/0pf6;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/0Cl2;->A09:LX/0LqI;

    const/4 v1, 0x1

    new-instance v0, LX/0cUo;

    invoke-direct {v0, p0, v1}, LX/0cUo;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/0Cl2;->A0A:LX/0LqK;

    iget v0, p0, LX/0bMM;->A00:I

    if-ne v0, v3, :cond_6

    new-instance v0, LX/0536;

    invoke-direct {v0}, LX/0536;-><init>()V

    :goto_3
    check-cast v0, Landroid/animation/TimeInterpolator;

    invoke-virtual {v2, v0}, LX/0Cl2;->A04(Landroid/animation/TimeInterpolator;)LX/0Cl2;

    invoke-virtual {v2}, LX/0Cl2;->A08()V

    :cond_5
    return-void

    :cond_6
    new-instance v0, Landroid/view/animation/OvershootInterpolator;

    invoke-direct {v0, v4}, Landroid/view/animation/OvershootInterpolator;-><init>(F)V

    goto :goto_3

    :cond_7
    iget-object v0, p0, LX/0bMM;->A03:LX/14ze;

    invoke-static {v0}, LX/0017;->A0F(LX/14ze;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getRotation()F

    move-result v11

    goto :goto_2

    :cond_8
    const/high16 v7, 0x3f800000    # 1.0f

    if-eqz p2, :cond_2

    const v7, 0x3e99999a    # 0.3f

    goto/16 :goto_1

    :cond_9
    if-nez v0, :cond_5

    const/16 v0, 0x8

    goto/16 :goto_0

    :cond_a
    iget v0, p0, LX/0bMM;->A00:I

    invoke-static {p0}, LX/0bMM;->A00(LX/0bMM;)Lcom/instagram/common/ui/base/IgFrameLayout;

    move-result-object v1

    if-nez v0, :cond_b

    const v0, 0x712448fb

    invoke-static {v1, v0}, LX/0EOE;->A0N(Landroid/view/View;I)V

    return-void

    :cond_b
    const v0, -0x653cbb9

    invoke-static {v1, v3, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    return-void
.end method
